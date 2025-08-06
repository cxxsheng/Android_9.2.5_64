.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    const v1, 0x7f1307ce

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$13;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->h:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
