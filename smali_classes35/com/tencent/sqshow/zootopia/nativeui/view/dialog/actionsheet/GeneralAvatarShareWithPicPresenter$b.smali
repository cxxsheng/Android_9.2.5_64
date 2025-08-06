.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter$b;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;->o(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicPresenter;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
