.class Lcom/tencent/ark/ArkViewImplement$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewImplement;-><init>(Landroid/view/View;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewImplement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement$2;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewImplement$2;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 4
    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    if-ne p2, p6, :cond_0

    .line 8
    .line 9
    if-ne p4, p8, :cond_0

    .line 10
    .line 11
    if-ne p3, p7, :cond_0

    .line 12
    .line 13
    if-ne p5, p9, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onHideMenu(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement$2;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 26
    .line 27
    iget-object p3, p1, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/4 p5, 0x0

    .line 31
    const/4 p6, 0x0

    .line 32
    const/4 p7, 0x0

    .line 33
    invoke-interface/range {p2 .. p7}, Lcom/tencent/ark/ArkViewImplement$InputCallback;->onSelectChanged(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/ark/ArkViewImplement$2;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/tencent/ark/ArkViewImplement;->mIpnutNeedHide:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/tencent/ark/ArkViewImplement$2$1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/ark/ArkViewImplement$2$1;-><init>(Lcom/tencent/ark/ArkViewImplement$2;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p3, 0x320

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
