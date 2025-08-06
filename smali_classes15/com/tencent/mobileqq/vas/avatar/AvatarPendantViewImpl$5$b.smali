.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$b;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$b;->a:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->K:Landroid/net/Uri;

    .line 15
    .line 16
    return-void
.end method
