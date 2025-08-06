.class Lcom/qq/e/comm/plugin/stat/p$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/stat/p;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$7;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$7;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/p;->d(Lcom/qq/e/comm/plugin/stat/p;)Lcom/qq/e/comm/plugin/stat/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$7;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/p;->d(Lcom/qq/e/comm/plugin/stat/p;)Lcom/qq/e/comm/plugin/stat/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/stat/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
