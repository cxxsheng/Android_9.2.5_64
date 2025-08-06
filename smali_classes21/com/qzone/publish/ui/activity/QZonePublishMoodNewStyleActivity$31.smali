.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Sm(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f126c06

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->un(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->un(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p4:Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 87
    .line 88
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r4:Landroid/widget/TextView;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$31;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Mm()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
