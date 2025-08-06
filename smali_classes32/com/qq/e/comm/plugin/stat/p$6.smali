.class Lcom/qq/e/comm/plugin/stat/p$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/stat/p;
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$6;->a:Lcom/qq/e/comm/plugin/stat/p;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$6;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/p;->a(Lcom/qq/e/comm/plugin/stat/p;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/t;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p$6;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
