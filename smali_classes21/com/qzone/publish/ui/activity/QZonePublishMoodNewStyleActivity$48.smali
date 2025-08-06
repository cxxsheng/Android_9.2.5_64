.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ep(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->d:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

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
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->d:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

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
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->e:J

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
    iget-wide v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->f:J

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    move-wide v14, v2

    .line 64
    move-wide/from16 v16, v2

    .line 65
    .line 66
    invoke-static/range {v5 .. v19}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 76
    .line 77
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Landroid/content/Intent;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->n6:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$48;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Sm(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
