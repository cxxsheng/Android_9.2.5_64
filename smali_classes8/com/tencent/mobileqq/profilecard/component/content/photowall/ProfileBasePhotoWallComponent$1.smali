.class Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;
.super Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDelQZonePhotoWall(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    const-string/jumbo p2, "onDelQZonePhotoWall isSuc=%s uin=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v1, "ProfileBasePhotoWallComponent"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->d(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v3, v2

    .line 17
    .line 18
    aput-object p4, v3, v1

    .line 19
    .line 20
    const-string/jumbo v4, "onGetQZonePhotoWall isSuc=%s uin=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "ProfileBasePhotoWallComponent"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 34
    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->e(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->b(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->a(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->c(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->f(Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget v2, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->total_pic:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->onUpdatePhotoWall(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
