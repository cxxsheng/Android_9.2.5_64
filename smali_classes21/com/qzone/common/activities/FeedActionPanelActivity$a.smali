.class Lcom/qzone/common/activities/FeedActionPanelActivity$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$a;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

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
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$a;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$a;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->E0()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    sget-object v7, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_COMMENT_ADD_PIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/common/business/service/b;->o(Landroid/app/Activity;Ljava/util/ArrayList;IZILcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
