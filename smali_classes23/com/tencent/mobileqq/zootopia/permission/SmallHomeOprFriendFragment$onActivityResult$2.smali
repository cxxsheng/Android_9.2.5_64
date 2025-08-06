.class final Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "errCode",
        "errMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $friendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmx4/j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;",
            "Ljava/util/ArrayList<",
            "Lmx4/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->$friendList:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->b(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;->Fg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)Lcom/tencent/mobileqq/zootopia/view/z;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->invoke(IILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p3

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/permission/h;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zootopia/permission/h;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;->Eg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->$friendList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    const/4 p2, 0x0

    invoke-static {p1, p3, v0, p2}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;->Rg(Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;ZILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/16 p1, -0x5817

    if-ne p2, p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u6dfb\u52a0\u540d\u5355\u8fbe\u5230\u4e0a\u9650"

    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment$onActivityResult$2;->this$0:Lcom/tencent/mobileqq/zootopia/permission/SmallHomeOprFriendFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_2
    :goto_0
    return-void
.end method
