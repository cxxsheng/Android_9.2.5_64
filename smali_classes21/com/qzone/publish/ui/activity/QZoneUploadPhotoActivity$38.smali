.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->vp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->lm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 91
    .line 92
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->km(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, " "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->np()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->in(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->jn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v1, 0x0

    .line 156
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method
