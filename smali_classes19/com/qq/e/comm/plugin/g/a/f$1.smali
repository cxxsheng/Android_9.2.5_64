.class Lcom/qq/e/comm/plugin/g/a/f$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g/a/f;->postDelayed(Ljava/lang/Runnable;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/qq/e/comm/plugin/g/a/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g/a/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g/a/f$1;->b:Lcom/qq/e/comm/plugin/g/a/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/g/a/f$1;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/g/a/f$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/g/a/f$1;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-string/jumbo v3, "networkThread"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/g/a/f$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/qq/e/comm/plugin/g/a/f$1;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
