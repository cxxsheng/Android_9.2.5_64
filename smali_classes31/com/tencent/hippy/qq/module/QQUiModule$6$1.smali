.class Lcom/tencent/hippy/qq/module/QQUiModule$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    const-string/jumbo p2, "{\"button\":1}"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6$1;->this$1:Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 20
    .line 21
    const-string/jumbo p2, "{\"button\":0}"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
