.class final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;->W8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->invoke(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;

    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$a;->a()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->x(Ljava/lang/Exception;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;->S8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "MagicAvatarCropFragment"

    const-string/jumbo v1, "first init success"

    .line 6
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;->a()Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;

    move-result-object v1

    const-string/jumbo v2, "style_img"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;->R8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;)Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;

    move-result-object v0

    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$b;->a()Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/viewmodel/MagicAvatarCropViewModel;->O2(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarGenerateInfo;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;->U8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;)V

    goto :goto_0

    .line 10
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/magicAvatar/picker/MagicAvatarPickerViewModel$b$d;

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "\u9b54\u6cd5\u5931\u7075\u5566\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff5e"

    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;->S8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarInitPart;)V

    :cond_3
    :goto_0
    return-void
.end method
