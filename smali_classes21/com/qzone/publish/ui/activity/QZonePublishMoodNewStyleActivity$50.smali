.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Bm(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 46
    .line 47
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v0, v3, :cond_5

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    if-lez v2, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 111
    .line 112
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 113
    .line 114
    or-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    iput v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->yo()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 127
    .line 128
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 129
    .line 130
    or-int/lit8 v2, v2, 0x2

    .line 131
    .line 132
    iput v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lfm/b;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 155
    .line 156
    iget v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 157
    .line 158
    or-int/2addr v1, v2

    .line 159
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 160
    .line 161
    :cond_8
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->d:Z

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 166
    .line 167
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 168
    .line 169
    or-int/lit8 v1, v1, 0x10

    .line 170
    .line 171
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 172
    .line 173
    :cond_9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Tn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Lcom/qzone/publish/ui/publishmodule/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->x()Lcom/qzone/util/image/ImageInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$50;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 186
    .line 187
    iget v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 188
    .line 189
    or-int/lit8 v1, v1, 0x20

    .line 190
    .line 191
    iput v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G5:I

    .line 192
    .line 193
    :cond_a
    return-void
.end method
