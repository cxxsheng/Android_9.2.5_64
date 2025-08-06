.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Qh(Lcom/qzone/publish/business/task/IQueueTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/task/IQueueTask;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->o0:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_5

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    const-string/jumbo v0, "QZoneTextSetting"

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_4

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    if-eq p1, p2, :cond_3

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "DialogCancelUpload"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "\u653e\u5f03\u4e0a\u4f20"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 77
    .line 78
    const v0, 0x7f126b93

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f123f88

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p2, v0, p1, v1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Eh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Nh(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Ch(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v1, "DialogDeleteAll"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "\u5168\u90e8\u5220\u9664"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;

    .line 134
    .line 135
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->increaseManualRetryNum()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->Dh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "showUploadDialog handlePublishSingleClick task="

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, ", taskId="

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "QZonePublishQueueAcitvity"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->e:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->uh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/business/publishqueue/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$5;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 202
    .line 203
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/a;->j(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_0
    return-void
.end method
