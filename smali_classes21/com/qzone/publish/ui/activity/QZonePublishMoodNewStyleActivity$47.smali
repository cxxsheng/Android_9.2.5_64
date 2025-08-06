.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Landroid/os/Bundle;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->f:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->h:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->i:J

    .line 12
    .line 13
    iput-wide p9, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->m:J

    .line 14
    .line 15
    iput-boolean p11, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->C:Z

    .line 16
    .line 17
    iput-object p12, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->D:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f126c06

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "videomood"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "handleSelectVideoResult..."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Sn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 64
    .line 65
    iget v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->i1:I

    .line 66
    .line 67
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget v7, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->e:I

    .line 70
    .line 71
    iget v8, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->f:I

    .line 72
    .line 73
    iget-wide v9, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->h:J

    .line 74
    .line 75
    iget-wide v11, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->i:J

    .line 76
    .line 77
    iget-wide v13, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->m:J

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->C:Z

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->D:Landroid/os/Bundle;

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-static/range {v2 .. v16}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object/from16 v2, v17

    .line 92
    .line 93
    iput-object v1, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 96
    .line 97
    iget v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->i1:I

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-ne v3, v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->rp()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$47;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Sm(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
