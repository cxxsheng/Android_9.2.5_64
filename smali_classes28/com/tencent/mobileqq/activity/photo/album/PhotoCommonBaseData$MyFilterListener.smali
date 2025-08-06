.class public Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyFilterListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public filterMedia(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 33
    .line 34
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinHeight:I

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    if-ge v5, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinWidth:I

    .line 46
    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 50
    .line 51
    if-lez v5, :cond_2

    .line 52
    .line 53
    if-ge v5, v4, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMaxHeight:I

    .line 57
    .line 58
    if-lez v4, :cond_3

    .line 59
    .line 60
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 61
    .line 62
    if-le v5, v4, :cond_3

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMaxWidth:I

    .line 66
    .line 67
    if-lez v4, :cond_4

    .line 68
    .line 69
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 70
    .line 71
    if-le v5, v4, :cond_4

    .line 72
    .line 73
    return v3

    .line 74
    :cond_4
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinSize:J

    .line 75
    .line 76
    cmp-long v0, v4, v1

    .line 77
    .line 78
    if-lez v0, :cond_b

    .line 79
    .line 80
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 81
    .line 82
    cmp-long p1, v0, v4

    .line 83
    .line 84
    if-gez p1, :cond_b

    .line 85
    .line 86
    return v3

    .line 87
    :cond_5
    if-ne v0, v3, :cond_b

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 92
    .line 93
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMinHeight:I

    .line 94
    .line 95
    if-lez v4, :cond_6

    .line 96
    .line 97
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 98
    .line 99
    if-lez v5, :cond_6

    .line 100
    .line 101
    if-ge v5, v4, :cond_6

    .line 102
    .line 103
    return v3

    .line 104
    :cond_6
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMinWidth:I

    .line 105
    .line 106
    if-lez v4, :cond_7

    .line 107
    .line 108
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 109
    .line 110
    if-lez v5, :cond_7

    .line 111
    .line 112
    if-ge v5, v4, :cond_7

    .line 113
    .line 114
    return v3

    .line 115
    :cond_7
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxHeight:I

    .line 116
    .line 117
    if-lez v4, :cond_8

    .line 118
    .line 119
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 120
    .line 121
    if-le v5, v4, :cond_8

    .line 122
    .line 123
    return v3

    .line 124
    :cond_8
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxWidth:I

    .line 125
    .line 126
    if-lez v4, :cond_9

    .line 127
    .line 128
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 129
    .line 130
    if-le v5, v4, :cond_9

    .line 131
    .line 132
    return v3

    .line 133
    :cond_9
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 134
    .line 135
    cmp-long v6, v4, v1

    .line 136
    .line 137
    if-lez v6, :cond_a

    .line 138
    .line 139
    iget-wide v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 140
    .line 141
    cmp-long v4, v6, v4

    .line 142
    .line 143
    if-lez v4, :cond_a

    .line 144
    .line 145
    return v3

    .line 146
    :cond_a
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoSizeLimit:J

    .line 147
    .line 148
    cmp-long v0, v4, v1

    .line 149
    .line 150
    if-lez v0, :cond_b

    .line 151
    .line 152
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 153
    .line 154
    cmp-long p1, v0, v4

    .line 155
    .line 156
    if-lez p1, :cond_b

    .line 157
    .line 158
    return v3

    .line 159
    :cond_b
    const/4 p1, 0x0

    .line 160
    return p1
.end method

.method public needMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->blockPaths:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->blockPaths:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->this$0:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->filter(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;->filterMedia(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    return v0

    .line 94
    :cond_5
    const/4 p1, 0x1

    .line 95
    return p1
.end method
