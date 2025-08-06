.class Lcom/qzone/common/activities/base/PhotoActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->cj(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic m:J

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->f:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->h:J

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->i:Z

    .line 12
    .line 13
    iput-wide p9, p0, Lcom/qzone/common/activities/base/PhotoActivity$10;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v7, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 25
    .line 26
    iget v8, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 27
    .line 28
    iget-wide v9, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->f:J

    .line 29
    .line 30
    iget-wide v11, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->h:J

    .line 31
    .line 32
    sub-long/2addr v11, v9

    .line 33
    iget-wide v13, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->i:Z

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    invoke-static/range {v2 .. v16}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-wide v2, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->h:J

    .line 46
    .line 47
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 48
    .line 49
    iget-wide v2, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->m:J

    .line 50
    .line 51
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 52
    .line 53
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity$10;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 63
    .line 64
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$10$1;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/qzone/common/activities/base/PhotoActivity$10$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$10;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
