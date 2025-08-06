.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$a;
.super Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent$a;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;

    .line 2
    .line 3
    const-wide/16 p3, 0x3e8

    .line 4
    .line 5
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;->j(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileExtendFriendComponent;J)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, p2, p3

    .line 17
    .line 18
    const-string/jumbo p1, "onGetQZonePhotoWall isSuccess=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "ProfileExtendFriendComponent"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
