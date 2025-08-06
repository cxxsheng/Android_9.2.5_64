.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;->vf(Lw4/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->c:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->d:J

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 16
    .line 17
    iget-object v9, p2, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->I(JLjava/lang/String;Ljava/lang/String;JJLandroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
