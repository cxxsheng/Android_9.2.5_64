.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Xo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->f:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    const v3, 0x7f126c06

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 17
    .line 18
    iput-boolean v4, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b5:Z

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 38
    .line 39
    iput-boolean v4, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b5:Z

    .line 40
    .line 41
    invoke-static {v3, v2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->e:J

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    iget-wide v14, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->f:J

    .line 58
    .line 59
    iget-wide v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->h:J

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    move-wide/from16 v16, v2

    .line 66
    .line 67
    invoke-static/range {v5 .. v19}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 77
    .line 78
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Sm(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
