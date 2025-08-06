.class public Lcooperation/qzone/model/FaceData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public album_id:Ljava/lang/String;

.field public bitmap:Landroid/graphics/Bitmap;

.field public faceUrl:Ljava/lang/String;

.field public faceid:Ljava/lang/String;

.field public groupid:Ljava/lang/String;

.field public h:J

.field public isFromSystem:Z

.field public isRecommend:Z

.field public opertime:J

.field public owner_uin:J

.field public photo_id:Ljava/lang/String;

.field public quanid:Ljava/lang/String;

.field public quanstate:I

.field public recommend_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public targetGroupid:Ljava/lang/String;

.field public targetnick:Ljava/lang/String;

.field public targetuin:J

.field public w:J

.field public writernick:Ljava/lang/String;

.field public writeruin:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    .line 21
    .line 22
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 29
    .line 30
    return-void
.end method

.method public static FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/stFaceItem;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/stFaceItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->x:J

    .line 11
    .line 12
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->y:J

    .line 15
    .line 16
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->w:J

    .line 19
    .line 20
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->h:J

    .line 23
    .line 24
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    .line 25
    .line 26
    iget v1, p0, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 27
    .line 28
    iput v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 29
    .line 30
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->opertime:J

    .line 31
    .line 32
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 43
    .line 44
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 51
    .line 52
    iput-wide v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->faceUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    .line 63
    .line 64
    iput-boolean v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean p0, p0, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 79
    .line 80
    iput-boolean p0, v0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    .line 81
    .line 82
    return-object v0
.end method

.method public static stFaceItemToFaceData(LNS_MOBILE_FEEDS/stFaceItem;Ljava/lang/String;J)Lcooperation/qzone/model/FaceData;
    .locals 6

    .line 1
    new-instance v0, Lcooperation/qzone/model/FaceData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/FaceData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, v0, Lcooperation/qzone/model/FaceData;->owner_uin:J

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->photo_id:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->x:J

    .line 17
    .line 18
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->x:J

    .line 19
    .line 20
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->y:J

    .line 21
    .line 22
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->y:J

    .line 23
    .line 24
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->w:J

    .line 25
    .line 26
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->w:J

    .line 27
    .line 28
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->h:J

    .line 29
    .line 30
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->h:J

    .line 31
    .line 32
    iget p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanstate:I

    .line 33
    .line 34
    iput p1, v0, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 35
    .line 36
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->opertime:J

    .line 37
    .line 38
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->opertime:J

    .line 39
    .line 40
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceid:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->quanid:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetuin:J

    .line 49
    .line 50
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 51
    .line 52
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->targetnick:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writeruin:J

    .line 57
    .line 58
    iput-wide p1, v0, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 59
    .line 60
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->writernick:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->faceUrl:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->faceUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->FromSys:Z

    .line 69
    .line 70
    iput-boolean p1, v0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    .line 71
    .line 72
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->groupid:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->target_groupid:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean p1, p0, LNS_MOBILE_FEEDS/stFaceItem;->is_recommend:Z

    .line 81
    .line 82
    iput-boolean p1, v0, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget p2, v0, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 92
    .line 93
    const/4 p3, 0x5

    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    if-ne p2, p3, :cond_0

    .line 97
    .line 98
    iget-wide p2, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 99
    .line 100
    cmp-long v3, p2, v1

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    new-instance v3, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 105
    .line 106
    iget-object v4, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, p2, p3, v4, v5}, LNS_MOBILE_FEEDS/FaceRecommendInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-wide p1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 118
    .line 119
    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 120
    .line 121
    iput-object v5, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const-wide/16 p1, -0x1

    .line 125
    .line 126
    :goto_0
    const/4 p3, 0x0

    .line 127
    :goto_1
    iget-object v3, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge p3, v3, :cond_3

    .line 134
    .line 135
    iget-object v3, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 142
    .line 143
    iget-wide v3, v3, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 144
    .line 145
    cmp-long v3, v3, v1

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    iget-object v3, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 156
    .line 157
    iget-wide v3, v3, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 158
    .line 159
    cmp-long v3, v3, p1

    .line 160
    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_1
    iget-object v3, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v4, p0, LNS_MOBILE_FEEDS/stFaceItem;->recommend_infos:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    return-object v0
.end method

.method public static toFaceDataList(Ljava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stFaceItem;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    const-string/jumbo p1, "[Data come back] toFaceDataList | faceItems is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "FaceFuntion"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LNS_MOBILE_FEEDS/stFaceItem;

    .line 32
    .line 33
    invoke-static {v2, p1, p2, p3}, Lcooperation/qzone/model/FaceData;->stFaceItemToFaceData(LNS_MOBILE_FEEDS/stFaceItem;Ljava/lang/String;J)Lcooperation/qzone/model/FaceData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method


# virtual methods
.method public clone()Lcooperation/qzone/model/FaceData;
    .locals 3

    .line 2
    new-instance v0, Lcooperation/qzone/model/FaceData;

    invoke-direct {v0}, Lcooperation/qzone/model/FaceData;-><init>()V

    .line 3
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->owner_uin:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->owner_uin:J

    .line 6
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->x:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->x:J

    .line 7
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->y:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->y:J

    .line 8
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->w:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->w:J

    .line 9
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->h:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->h:J

    .line 10
    iget v1, p0, Lcooperation/qzone/model/FaceData;->quanstate:I

    iput v1, v0, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 11
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->opertime:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->opertime:J

    .line 12
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    .line 14
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->targetuin:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 15
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 16
    iget-wide v1, p0, Lcooperation/qzone/model/FaceData;->writeruin:J

    iput-wide v1, v0, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 17
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->bitmap:Landroid/graphics/Bitmap;

    .line 19
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->faceUrl:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/model/FaceData;->faceUrl:Ljava/lang/String;

    .line 20
    iget-boolean v1, p0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    iput-boolean v1, v0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/model/FaceData;->clone()Lcooperation/qzone/model/FaceData;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FaceData{album_id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", photo_id=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", owner_uin="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->owner_uin:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", x="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->x:J

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", y="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->y:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", w="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->w:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", h="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->h:J

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", quanstate="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", opertime="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->opertime:J

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", faceid=\'"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", quanid=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->quanid:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", targetuin="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", targetnick=\'"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ", writeruin="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v2, p0, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", writernick=\'"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->writernick:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", bitmap="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->bitmap:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", faceUrl=\'"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->faceUrl:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, ", isFromSystem="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p0, Lcooperation/qzone/model/FaceData;->isFromSystem:Z

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, ", groupid=\'"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, ", recommend_infos="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, ", targetGroupid=\'"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v1, 0x7d

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
