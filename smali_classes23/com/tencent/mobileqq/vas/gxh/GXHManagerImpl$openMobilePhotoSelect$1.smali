.class final Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl;->openMobilePhotoSelect(Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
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
.field final synthetic $gotoSelectMobilePhoto:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1;->$gotoSelectMobilePhoto:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1;->$gotoSelectMobilePhoto:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1$a;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;)V

    const-string/jumbo v1, "qzone_js_select_photo"

    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "VasKuiklyModule"

    const-string/jumbo v0, "\u65e0\u9009\u56fe\u5668\u6743\u9650"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openMobilePhotoSelect$1;->$gotoSelectMobilePhoto:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment;->D:Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/ProxyFragment$a;->b(Z)V

    :goto_0
    return-void
.end method
