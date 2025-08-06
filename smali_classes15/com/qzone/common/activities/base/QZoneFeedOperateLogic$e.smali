.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToQQCheckedPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->h:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/business/share/f;->b()Lcom/qzone/business/share/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->h:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/qzone/business/share/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/business/share/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->h:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->owner:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$e;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
