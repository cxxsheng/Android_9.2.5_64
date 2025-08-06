.class Lcom/tencent/hippy/qq/module/QQUiModule$6$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6$2;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6$2;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    const-string/jumbo v0, "{\"button\": -1}"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
