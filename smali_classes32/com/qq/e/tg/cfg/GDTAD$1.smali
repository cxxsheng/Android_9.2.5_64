.class final Lcom/qq/e/tg/cfg/GDTAD$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/managers/plugin/PM$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/cfg/GDTAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDexMerged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadFail()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Init fail"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLoadSuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/qq/e/tg/cfg/GDTAD;->a(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/qq/e/tg/cfg/GDTAD;->a()Lcom/qq/e/tg/cfg/GDTAD$InitListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/tg/cfg/GDTAD;->a()Lcom/qq/e/tg/cfg/GDTAD$InitListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/qq/e/tg/cfg/GDTAD$InitListener;->onSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
