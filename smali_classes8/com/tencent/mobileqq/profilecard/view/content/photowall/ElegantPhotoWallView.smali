.class public Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantPhotoWallView;
.super Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;Z)V

    return-void
.end method


# virtual methods
.method protected enableEmptyView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
