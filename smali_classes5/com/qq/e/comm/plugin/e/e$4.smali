.class Lcom/qq/e/comm/plugin/e/e$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/e$4;->a:Lcom/qq/e/comm/plugin/e/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
