.class public Lcom/qzone/adapter/feedcomponent/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J

.field static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/BitmapFactory$Options;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/adapter/feedcomponent/f;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1001

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static A0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/qzone/adapter/feedcomponent/f;->C0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p0, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p0, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p0, p3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setFake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p3, 0x6

    .line 38
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/i;->X()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p0, p3, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appNameReadableStr:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p0, p3, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p3, "mqzone://arouse/setphonetag?source=feed&version=1"

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p3, 0x2

    .line 80
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionType:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfo()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo p3, "phone"

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->iconToken:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p3, 0x1

    .line 96
    iput-boolean p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-boolean p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfo()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eq p2, p3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/m;->b(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/m;->a(I)B

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 164
    .line 165
    :cond_1
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/f;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/f;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

.method static B0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v13, 0x2

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 43
    .line 44
    if-ne v4, v13, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_2
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 110
    .line 111
    :cond_4
    const/4 v10, 0x0

    .line 112
    move-object v4, v1

    .line 113
    move-object v5, v2

    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    move-object/from16 v9, p2

    .line 121
    .line 122
    move/from16 v11, p7

    .line 123
    .line 124
    move-object/from16 v12, p8

    .line 125
    .line 126
    invoke-static/range {v4 .. v12}, Lcom/qzone/adapter/feedcomponent/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/util/Map;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iput-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    if-lez v2, :cond_6

    .line 139
    .line 140
    add-int/2addr v2, v14

    .line 141
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 142
    .line 143
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v15, 0x0

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move-object v3, v15

    .line 165
    :goto_0
    if-eqz v3, :cond_8

    .line 166
    .line 167
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 178
    .line 179
    if-ne v4, v13, :cond_9

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_9
    if-eqz v3, :cond_c

    .line 186
    .line 187
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    const/4 v10, 0x0

    .line 195
    move-object v4, v1

    .line 196
    move-object v5, v2

    .line 197
    move-object/from16 v6, p5

    .line 198
    .line 199
    move-object/from16 v7, p4

    .line 200
    .line 201
    move-object/from16 v8, p3

    .line 202
    .line 203
    move-object/from16 v9, p2

    .line 204
    .line 205
    move/from16 v11, p7

    .line 206
    .line 207
    move-object/from16 v12, p8

    .line 208
    .line 209
    invoke-static/range {v4 .. v12}, Lcom/qzone/adapter/feedcomponent/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/util/Map;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_b

    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    iput-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 217
    .line 218
    :cond_c
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1, v15, v14}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static C(Ljava/util/Map;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string/jumbo v2, "capturetime"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method static C0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    invoke-static {v1, v4}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v0, v7, v1, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v1, v6}, Lcom/qzone/adapter/feedcomponent/f;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v6, v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, p7, 0x1

    .line 42
    .line 43
    move v12, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move/from16 v12, p7

    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v9, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 63
    .line 64
    const/16 v10, 0x18

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x1

    .line 69
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    move/from16 v11, p8

    .line 92
    .line 93
    move-object/from16 v25, v1

    .line 94
    .line 95
    invoke-virtual/range {v8 .. v25}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 117
    .line 118
    move v8, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v8, v6

    .line 121
    :goto_1
    if-eqz v4, :cond_9

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    move v10, v6

    .line 134
    :goto_2
    if-ge v10, v9, :cond_9

    .line 135
    .line 136
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 141
    .line 142
    iget-object v12, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v12, :cond_8

    .line 145
    .line 146
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    iget-object v9, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-lez v9, :cond_9

    .line 161
    .line 162
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-object v10, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 165
    .line 166
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    move v12, v6

    .line 174
    :goto_3
    if-ge v12, v10, :cond_9

    .line 175
    .line 176
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 181
    .line 182
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_7

    .line 191
    .line 192
    if-eqz p3, :cond_5

    .line 193
    .line 194
    iput-boolean v6, v13, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 195
    .line 196
    iput-object v5, v13, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v14, p10

    .line 199
    .line 200
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyLikeKey:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-interface {v9, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iput-object v9, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 207
    .line 208
    iget v10, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 209
    .line 210
    sub-int/2addr v10, v7

    .line 211
    iput v10, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    iget-boolean v9, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 220
    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    invoke-interface {v4, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 233
    .line 234
    sub-int/2addr v9, v7

    .line 235
    iput v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 247
    .line 248
    sub-int/2addr v9, v7

    .line 249
    iput v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object/from16 v14, p10

    .line 253
    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object/from16 v14, p10

    .line 258
    .line 259
    add-int/lit8 v10, v10, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const/4 v9, 0x0

    .line 267
    if-eqz v8, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move-object v8, v9

    .line 277
    :goto_5
    if-nez v8, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-eqz v10, :cond_b

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 304
    .line 305
    move v10, v7

    .line 306
    goto :goto_6

    .line 307
    :cond_b
    move v10, v6

    .line 308
    :goto_6
    if-eqz v8, :cond_10

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_10

    .line 315
    .line 316
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    move v12, v6

    .line 321
    :goto_7
    if-ge v12, v11, :cond_10

    .line 322
    .line 323
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 328
    .line 329
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v14, :cond_f

    .line 332
    .line 333
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_f

    .line 338
    .line 339
    iget-object v3, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 340
    .line 341
    if-eqz v3, :cond_10

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-lez v3, :cond_10

    .line 348
    .line 349
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v8, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 352
    .line 353
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    move v11, v6

    .line 361
    :goto_8
    if-ge v11, v8, :cond_10

    .line 362
    .line 363
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 368
    .line 369
    iget-object v14, v12, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v14, :cond_e

    .line 372
    .line 373
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_e

    .line 378
    .line 379
    if-eqz p3, :cond_c

    .line 380
    .line 381
    iput-boolean v6, v12, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 382
    .line 383
    iput-object v5, v12, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_c
    invoke-interface {v3, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iput-object v3, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 390
    .line 391
    iget v2, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 392
    .line 393
    sub-int/2addr v2, v7

    .line 394
    iput v2, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    iget-boolean v2, v13, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    invoke-interface {v4, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    if-nez v10, :cond_d

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 416
    .line 417
    sub-int/2addr v3, v7

    .line 418
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_d
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 430
    .line 431
    sub-int/2addr v3, v7

    .line 432
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    :goto_9
    invoke-interface {v0, v1, v9, v7}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public static D(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/adapter/feedcomponent/f;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/qzone/adapter/feedcomponent/f;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/graphics/BitmapFactory$Options;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    .line 34
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    new-instance v3, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x2000

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    sget-object v2, Lcom/qzone/adapter/feedcomponent/f;->b:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    move-object v2, v1

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-object v2, v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :goto_0
    if-eqz v2, :cond_1

    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    :cond_1
    throw p0

    .line 73
    :catch_2
    :goto_1
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 76
    .line 77
    .line 78
    :catch_3
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static D0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p5, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {p5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {p5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-ge v3, v1, :cond_7

    .line 71
    .line 72
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 77
    .line 78
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 108
    .line 109
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 120
    .line 121
    if-eq v6, p4, :cond_4

    .line 122
    .line 123
    iput-boolean p4, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 124
    .line 125
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 126
    .line 127
    if-eqz p4, :cond_5

    .line 128
    .line 129
    move v7, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 v7, -0x1

    .line 132
    :goto_2
    add-int/2addr v6, v7

    .line 133
    iput v6, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 134
    .line 135
    iput-boolean v2, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->showLikeIcon:Z

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "onReplyLike,"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, " change like to "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string/jumbo v6, "ReplyLike"

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1, v0, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static E(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, ".gif"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "_qzonegif"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/f;->I(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, ".jpg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, ".png"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 86
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public static E0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-interface {p0, p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const/4 p5, 0x1

    .line 63
    if-eqz p4, :cond_6

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/4 p9, 0x0

    .line 70
    :goto_0
    if-ge p9, p4, :cond_6

    .line 71
    .line 72
    invoke-interface {p2, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 119
    .line 120
    if-eq v0, p8, :cond_5

    .line 121
    .line 122
    iput-boolean p8, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 123
    .line 124
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 125
    .line 126
    if-eqz p8, :cond_4

    .line 127
    .line 128
    move v2, p5

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v2, -0x1

    .line 131
    :goto_1
    add-int/2addr v0, v2

    .line 132
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 133
    .line 134
    iput-boolean p5, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->showLikeIcon:Z

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "onReplyLikeResult, "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "change like to "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "ReplyLike"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    add-int/lit8 p9, p9, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    invoke-interface {p0, p1, p3, p5}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method static F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 25
    .line 26
    const/16 v2, 0x1001

    .line 27
    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    :cond_1
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 33
    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x7

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x3

    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 49
    .line 50
    const/16 p1, 0x1002

    .line 51
    .line 52
    if-ne p0, p1, :cond_5

    .line 53
    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method

.method public static F0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->B0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;ZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static G(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "is_from_comment_float"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string/jumbo v1, "FakeDataHelper2"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "isFromCommentFloat"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move p0, v0

    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    if-ne p0, v1, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_0
    return v0
.end method

.method public static G0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/qzone/adapter/feedcomponent/f;->C0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H(II)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneSetting"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fakeLongPicEnabled"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/util/g;->c(II)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    mul-int/lit8 p0, p0, 0x5

    .line 26
    .line 27
    if-gt p0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, v1

    .line 31
    :goto_1
    return v2
.end method

.method public static H0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 18
    .line 19
    iput p3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_mask:I

    .line 23
    .line 24
    invoke-interface {p0, p1, v1, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static I(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "/Tencent/QQ_Favorite/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static I0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    invoke-interface {p0, p1, v1, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static J()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/qzone/adapter/feedcomponent/f;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    sput-wide v0, Lcom/qzone/adapter/feedcomponent/f;->a:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    sput-wide v0, Lcom/qzone/adapter/feedcomponent/f;->a:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public static J0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/Object;ILjava/util/Map;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/util/List;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p9

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p3

    .line 7
    move/from16 v5, p7

    .line 8
    .line 9
    invoke-static {p1, p3, v2, v5}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v10, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Lcom/qzone/adapter/feedcomponent/q;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v4}, Lcom/qzone/adapter/feedcomponent/q;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v4}, Lcom/qzone/adapter/feedcomponent/q;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v11, 0x0

    .line 73
    if-lez v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, p2

    .line 80
    invoke-interface {p2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lcom/qzone/adapter/feedcomponent/q;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v5, v3

    .line 93
    move-object/from16 v3, p8

    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/qzone/adapter/feedcomponent/f;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    move-object v3, v2

    .line 105
    move-wide/from16 v7, p4

    .line 106
    .line 107
    move-object/from16 v9, p6

    .line 108
    .line 109
    invoke-static/range {v3 .. v10}, Lcom/qzone/adapter/feedcomponent/f;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v3, p6

    .line 113
    .line 114
    invoke-static {v2, v3}, Lcom/qzone/adapter/feedcomponent/f;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, Lcom/qzone/adapter/feedcomponent/f;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v3, 0x0

    .line 133
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 134
    .line 135
    :cond_2
    invoke-interface {p0, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    new-array v2, v11, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p0, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static K(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->isPending:Z

    .line 17
    .line 18
    invoke-interface {p0, p1, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static K0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLjava/lang/Object;ILjava/util/Map;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/util/List;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v10, p7

    .line 5
    .line 6
    move-object/from16 v11, p10

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move-object v3, p1

    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p8

    .line 13
    .line 14
    invoke-static {p1, v4, v2, v5}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v12, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setHalfReal()V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object/from16 v2, p9

    .line 35
    .line 36
    invoke-static {v12, v2}, Lcom/qzone/adapter/feedcomponent/f;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3}, Lcom/qzone/adapter/feedcomponent/q;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->desc:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v4, v2

    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v2, v12

    .line 86
    move-wide/from16 v6, p5

    .line 87
    .line 88
    move-object/from16 v8, p7

    .line 89
    .line 90
    invoke-static/range {v2 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v12, v1, v10}, Lcom/qzone/adapter/feedcomponent/f;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v11}, Lcom/qzone/adapter/feedcomponent/f;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v10}, Lcom/qzone/adapter/feedcomponent/f;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v11}, Lcom/qzone/adapter/feedcomponent/f;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    invoke-interface {p0, v12}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    invoke-interface {p0, v2, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static L(Lcom/qzone/proxy/feedcomponent/manager/d;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p2, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->isPending:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButton:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x3c

    .line 27
    .line 28
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 29
    .line 30
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButtonOri:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideButton:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    invoke-interface {p0, p2, v1, p1}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static L0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/Object;ILjava/util/Map;ILjava/util/Map;Ljava/util/Map;LNS_MOBILE_FEEDS/s_event_tag;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/util/List;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v10, p6

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    move-object/from16 v11, p10

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v10, :cond_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "shuoshuo_priv"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v4, v0

    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    move-object v4, p1

    .line 33
    move-object v5, p3

    .line 34
    move/from16 v6, p7

    .line 35
    .line 36
    invoke-static {p1, p3, v3, v6}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v6}, Lcom/qzone/adapter/feedcomponent/q;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, v6}, Lcom/qzone/adapter/feedcomponent/q;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v6}, Lcom/qzone/adapter/feedcomponent/q;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v6}, Lcom/qzone/adapter/feedcomponent/q;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v6}, Lcom/qzone/adapter/feedcomponent/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 115
    .line 116
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eq v3, v6, :cond_4

    .line 139
    .line 140
    const-string/jumbo v0, "FakeDataHelper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "onUploadVideoPic, some media has no path!"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    move/from16 v3, p9

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setMixFake(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lcom/qzone/adapter/feedcomponent/f;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v11}, Lcom/qzone/adapter/feedcomponent/f;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p11

    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/qzone/adapter/feedcomponent/f;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, ""

    .line 167
    .line 168
    .line 169
    move-object v2, v0

    .line 170
    move-wide/from16 v6, p4

    .line 171
    .line 172
    move-object/from16 v8, p6

    .line 173
    .line 174
    move-object/from16 v9, p13

    .line 175
    .line 176
    invoke-static/range {v2 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, p2

    .line 184
    invoke-static {v2, p2}, Lcom/qzone/adapter/feedcomponent/f;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v10}, Lcom/qzone/adapter/feedcomponent/f;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v11}, Lcom/qzone/adapter/feedcomponent/f;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/4 v3, 0x0

    .line 204
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 205
    .line 206
    :cond_5
    if-eqz p12, :cond_6

    .line 207
    .line 208
    invoke-static/range {p12 .. p12}, Lcom/qzone/adapter/feedcomponent/f;->e(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-interface {p0, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    new-array v0, v0, [Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v2, 0x7

    .line 225
    invoke-interface {p0, v2, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public static M(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->Q(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZLjava/util/ArrayList;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static M0(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method public static N(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v6, p5

    .line 8
    move v7, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->R(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0x9

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-ge v1, v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eq v7, v5, :cond_1

    .line 29
    .line 30
    if-eq v7, v4, :cond_1

    .line 31
    .line 32
    if-eq v7, v6, :cond_1

    .line 33
    .line 34
    if-eq v7, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-ne v7, v6, :cond_2

    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 45
    .line 46
    :goto_2
    if-ltz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eq v7, v5, :cond_4

    .line 53
    .line 54
    if-eq v7, v4, :cond_4

    .line 55
    .line 56
    if-eq v7, v6, :cond_4

    .line 57
    .line 58
    if-eq v7, v3, :cond_4

    .line 59
    .line 60
    add-int/lit8 v0, v1, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    :goto_3
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static O(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;III)V
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v6, p5

    .line 8
    move v7, p6

    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->S(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static O0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static P(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/qzone/adapter/feedcomponent/f;->T(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static P0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->isforward:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->isforward:Z

    .line 14
    .line 15
    iget p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 19
    .line 20
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->fwdmans:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->isforward:Z

    .line 58
    .line 59
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->num:I

    .line 60
    .line 61
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->fwdmans:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellForwardInfo:Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method static Q(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onCommentFeed content:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p3

    .line 27
    .line 28
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, " ugckey:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " fakeUniKey:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " Feed:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "FakeDataHelper"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    if-eqz p6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_2
    iget-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iput-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_4
    :goto_0
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 110
    .line 111
    const/16 v5, 0x3002

    .line 112
    .line 113
    if-eq v4, v5, :cond_7

    .line 114
    .line 115
    new-instance v13, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    const/4 v11, 0x0

    .line 128
    move-object v4, v2

    .line 129
    move-object v5, v13

    .line 130
    move-object/from16 v6, p3

    .line 131
    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    move-object/from16 v8, p5

    .line 135
    .line 136
    move-object/from16 v9, p7

    .line 137
    .line 138
    move-object/from16 v10, p8

    .line 139
    .line 140
    invoke-static/range {v4 .. v11}, Lcom/qzone/adapter/feedcomponent/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;I)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    iput-object v13, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 148
    .line 149
    :cond_7
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 150
    .line 151
    const/4 v13, 0x1

    .line 152
    add-int/2addr v4, v13

    .line 153
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 154
    .line 155
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 156
    .line 157
    if-gtz v4, :cond_8

    .line 158
    .line 159
    invoke-static/range {p8 .. p8}, Lcom/qzone/adapter/feedcomponent/f;->G(Ljava/util/Map;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    :cond_8
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 166
    .line 167
    add-int/2addr v4, v13

    .line 168
    iput v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 169
    .line 170
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    if-eqz p6, :cond_c

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_1

    .line 193
    :cond_a
    move-object v4, v15

    .line 194
    :goto_1
    if-eqz v4, :cond_b

    .line 195
    .line 196
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v5, :cond_b

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_d

    .line 205
    .line 206
    :cond_b
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_2

    .line 211
    :cond_c
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_d
    :goto_2
    move-object v11, v4

    .line 216
    if-eqz v11, :cond_10

    .line 217
    .line 218
    iget-object v4, v11, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 219
    .line 220
    if-eqz v4, :cond_e

    .line 221
    .line 222
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    :cond_e
    const/16 v16, 0x1

    .line 226
    .line 227
    move-object v4, v2

    .line 228
    move-object v5, v14

    .line 229
    move-object/from16 v6, p3

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    move-object/from16 v8, p5

    .line 234
    .line 235
    move-object/from16 v9, p7

    .line 236
    .line 237
    move-object/from16 v10, p8

    .line 238
    .line 239
    move-object v1, v11

    .line 240
    move/from16 v11, v16

    .line 241
    .line 242
    invoke-static/range {v4 .. v11}, Lcom/qzone/adapter/feedcomponent/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;I)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_f

    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    iput-object v14, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 250
    .line 251
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 252
    .line 253
    add-int/2addr v4, v13

    .line 254
    iput v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 255
    .line 256
    :cond_10
    iput-object v15, v3, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v2, v15, v13}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static Q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p7

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-interface {p0, v3, v5, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-boolean v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 56
    .line 57
    const/16 v7, 0x1001

    .line 58
    .line 59
    if-ne v1, v7, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-gez p6, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v1, v4

    .line 102
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget v7, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 111
    .line 112
    if-lez v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 121
    .line 122
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toCellCustomPraise()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 130
    .line 131
    iput-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 132
    .line 133
    iput-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    iput-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 141
    .line 142
    if-gez p6, :cond_6

    .line 143
    .line 144
    iput-object v4, v7, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 145
    .line 146
    :cond_6
    :goto_1
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 147
    .line 148
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iput-wide v8, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 160
    .line 161
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iput-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move v9, v6

    .line 178
    :goto_2
    if-ge v9, v8, :cond_b

    .line 179
    .line 180
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 185
    .line 186
    iget-object v11, v10, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 187
    .line 188
    iget-wide v11, v11, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 189
    .line 190
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    cmp-long v11, v11, v13

    .line 199
    .line 200
    if-nez v11, :cond_9

    .line 201
    .line 202
    if-ltz p6, :cond_8

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->polymorphicPraiseData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 207
    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    iget v10, v8, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 211
    .line 212
    iget v11, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 213
    .line 214
    if-ne v10, v11, :cond_7

    .line 215
    .line 216
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->pokeCombo:I

    .line 217
    .line 218
    iget v10, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->pokeCombo:I

    .line 219
    .line 220
    if-eq v8, v10, :cond_8

    .line 221
    .line 222
    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 230
    .line 231
    if-lez v8, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 238
    .line 239
    add-int/lit8 v9, v9, -0x1

    .line 240
    .line 241
    iput v9, v8, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    return-void

    .line 245
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iput-object v5, v8, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeMans:Ljava/util/ArrayList;

    .line 258
    .line 259
    :cond_b
    :goto_3
    if-ltz p6, :cond_d

    .line 260
    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    invoke-direct {v1, v7, v8, v4, v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_c

    .line 277
    .line 278
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 279
    .line 280
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;-><init>()V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual/range {p7 .. p7}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->toCellPolymorphicPraise()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellPolymorphicPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 288
    .line 289
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellDecorateInfo:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_d
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 293
    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    iget v8, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 297
    .line 298
    if-lez v8, :cond_e

    .line 299
    .line 300
    const/4 v8, 0x2

    .line 301
    goto :goto_4

    .line 302
    :cond_e
    move v8, v6

    .line 303
    :goto_4
    invoke-direct {v2, v7, v8, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    if-eqz v5, :cond_11

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-ge v6, v1, :cond_11

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 333
    .line 334
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 335
    .line 336
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 337
    .line 338
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    cmp-long v1, v1, v7

    .line 347
    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/f;->O0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_11
    :goto_7
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 361
    .line 362
    .line 363
    move/from16 v1, p3

    .line 364
    .line 365
    invoke-interface {p0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method static R(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 1
    const/4 v8, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->S(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static S(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;III)V
    .locals 11

    .line 1
    const-string/jumbo v9, ""

    .line 2
    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    invoke-static/range {v0 .. v10}, Lcom/qzone/adapter/feedcomponent/f;->T(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static T(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    invoke-static {v1, v5}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface {v0, v9, v1, v5}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "onCommentFeedResult succ:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, " retCode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move/from16 v13, p7

    .line 48
    .line 49
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, " ugckey:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " fakeUniKey:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " Feed:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v9, "FakeDataHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v5, :cond_14

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-ne v6, v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_0
    invoke-static {v5, v6}, Lcom/qzone/adapter/feedcomponent/f;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v11, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 117
    .line 118
    const/4 v12, 0x7

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x1

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-boolean v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 129
    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const-wide/16 v21, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    move/from16 v13, p7

    .line 147
    .line 148
    move/from16 v14, p6

    .line 149
    .line 150
    move-object/from16 v27, v5

    .line 151
    .line 152
    invoke-virtual/range {v10 .. v27}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    if-nez v3, :cond_2

    .line 156
    .line 157
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 158
    .line 159
    const/16 v9, 0x3002

    .line 160
    .line 161
    if-ne v6, v9, :cond_2

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 168
    .line 169
    sub-int/2addr v9, v1

    .line 170
    iput v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 171
    .line 172
    :cond_2
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_6

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    move v11, v9

    .line 192
    :goto_0
    if-ge v11, v10, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 199
    .line 200
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v13, :cond_4

    .line 203
    .line 204
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_4

    .line 209
    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    iput-object v4, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v7, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 215
    .line 216
    iput-boolean v9, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iput-object v6, v10, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget v10, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 233
    .line 234
    sub-int/2addr v10, v1

    .line 235
    iput v10, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6, v4}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->deleteRepeatComment(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-nez v10, :cond_a

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    move v11, v9

    .line 271
    :goto_2
    if-ge v11, v10, :cond_9

    .line 272
    .line 273
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 278
    .line 279
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v13, :cond_8

    .line 282
    .line 283
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_8

    .line 288
    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    iput-object v4, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 292
    .line 293
    iput-boolean v9, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    iput-object v6, v10, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget v10, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 318
    .line 319
    sub-int/2addr v10, v1

    .line 320
    iput v10, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_9
    :goto_3
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v6, v4}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->deleteRepeatComment(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-eqz v6, :cond_e

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-nez v10, :cond_e

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    move v11, v9

    .line 362
    :goto_4
    if-ge v11, v10, :cond_d

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 369
    .line 370
    if-eqz v12, :cond_c

    .line 371
    .line 372
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v13, :cond_c

    .line 375
    .line 376
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_c

    .line 381
    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    iput-object v4, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v7, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 387
    .line 388
    iput-boolean v9, v12, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_b
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iput-object v6, v7, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iget v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 405
    .line 406
    sub-int/2addr v7, v1

    .line 407
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_d
    :goto_5
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6, v4}, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->deleteRepeatComment(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-eqz v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_12

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 445
    .line 446
    if-eqz v6, :cond_12

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-nez v7, :cond_12

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    move v10, v9

    .line 459
    :goto_6
    if-ge v10, v7, :cond_11

    .line 460
    .line 461
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 466
    .line 467
    if-eqz v11, :cond_10

    .line 468
    .line 469
    iget-object v12, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v12, :cond_10

    .line 472
    .line 473
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_10

    .line 478
    .line 479
    if-eqz v3, :cond_f

    .line 480
    .line 481
    iput-object v4, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 482
    .line 483
    iput-boolean v9, v11, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_f
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iput-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 508
    .line 509
    sub-int/2addr v3, v1

    .line 510
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_11
    :goto_7
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->deleteRepeatComment(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_12
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-eqz v2, :cond_13

    .line 532
    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    invoke-static {v4, v5, v8}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->updateFeedCommExtendInfo(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    const/4 v2, 0x0

    .line 539
    invoke-interface {v0, v5, v2, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    :cond_14
    :goto_8
    return-void
.end method

.method public static U(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p4, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-ge v3, v1, :cond_5

    .line 71
    .line 72
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 77
    .line 78
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 89
    .line 90
    if-eq v5, p3, :cond_4

    .line 91
    .line 92
    iput-boolean p3, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 93
    .line 94
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 95
    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    move v6, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v6, -0x1

    .line 101
    :goto_1
    add-int/2addr v5, v6

    .line 102
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 103
    .line 104
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->isMyCommentPraise:Z

    .line 105
    .line 106
    iput-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->needShowPraiseButton:Z

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "onCommentLike,"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, " change like to "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v5, "CommentLike"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, p1, v0, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static V(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-interface {p0, p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const/4 p5, 0x1

    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/4 p8, 0x0

    .line 70
    :goto_0
    if-ge p8, p4, :cond_5

    .line 71
    .line 72
    invoke-interface {p2, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 89
    .line 90
    if-eq p2, p7, :cond_5

    .line 91
    .line 92
    iput-boolean p7, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 93
    .line 94
    iget p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 95
    .line 96
    if-eqz p7, :cond_3

    .line 97
    .line 98
    move p4, p5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 p4, -0x1

    .line 101
    :goto_1
    add-int/2addr p2, p4

    .line 102
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 103
    .line 104
    iput-boolean p5, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->needShowPraiseButton:Z

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 p8, p8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, "onCommentLikeResult, "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p4, "change like to "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo p4, "CommentLike"

    .line 138
    .line 139
    .line 140
    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1, p3, p5}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static W(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->Q(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ZLjava/util/ArrayList;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static X(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/qzone/adapter/feedcomponent/f;->R(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Y(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 18
    .line 19
    const/16 v2, 0x14e

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, p2, v2, p3, v0}, Lcom/qzone/adapter/feedcomponent/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;IZ)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p2, v2, p3, v0}, Lcom/qzone/adapter/feedcomponent/f;->h(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;IZ)Z

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1, v1, v3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static Z(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;II)V
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v2, v0, v3, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-gtz p2, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v10, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move/from16 v5, p3

    .line 72
    .line 73
    move/from16 v6, p2

    .line 74
    .line 75
    move-object/from16 v19, v0

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v19}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isTempData:Z

    .line 20
    .line 21
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 30
    .line 31
    iput-object p6, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->extendInfo:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->uniKey:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    const/4 p3, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentAreaCacheKey:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p6, :cond_2

    .line 57
    .line 58
    const-string/jumbo p3, "cmt_poke_emoji"

    .line 59
    .line 60
    .line 61
    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    if-eqz p6, :cond_4

    .line 76
    .line 77
    const-string/jumbo p3, "cmt_poke_count"

    .line 78
    .line 79
    .line 80
    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    :try_start_0
    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 101
    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    new-instance p3, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 105
    .line 106
    invoke-direct {p3}, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 110
    .line 111
    :cond_3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 112
    .line 113
    iget p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->count:I

    .line 114
    .line 115
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 116
    .line 117
    add-int/2addr p3, v2

    .line 118
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->count:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    if-eqz p6, :cond_6

    .line 126
    .line 127
    const-string/jumbo p0, "private_barrage_data"

    .line 128
    .line 129
    .line 130
    invoke-interface {p6, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    invoke-interface {p6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    iget p3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 149
    .line 150
    if-lez p3, :cond_6

    .line 151
    .line 152
    iget-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 153
    .line 154
    if-nez p3, :cond_5

    .line 155
    .line 156
    new-instance p3, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 162
    .line 163
    :cond_5
    iget-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->bybass_extendInfo:Ljava/util/Map;

    .line 164
    .line 165
    const-string/jumbo p6, "universal_mall_qual"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJceData()[B

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p3, p6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p0, v2, v3, p3}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 202
    .line 203
    invoke-static {}, Lch/j;->d()Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 208
    .line 209
    iput p7, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 210
    .line 211
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->a(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 215
    .line 216
    .line 217
    if-eqz p4, :cond_7

    .line 218
    .line 219
    iput v1, p4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 220
    .line 221
    new-instance p0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 230
    .line 231
    move p0, v1

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move p0, p2

    .line 234
    :goto_2
    if-eqz p5, :cond_b

    .line 235
    .line 236
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-nez p3, :cond_b

    .line 241
    .line 242
    iget-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-nez p3, :cond_8

    .line 245
    .line 246
    new-instance p3, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 252
    .line 253
    :cond_8
    move p3, p2

    .line 254
    :goto_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    if-ge p3, p4, :cond_b

    .line 259
    .line 260
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    check-cast p4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p6

    .line 270
    if-eqz p6, :cond_9

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    invoke-static {p4}, Lcom/qzone/adapter/feedcomponent/f;->D(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 274
    .line 275
    .line 276
    move-result-object p6

    .line 277
    new-instance p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 278
    .line 279
    invoke-direct {p7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 280
    .line 281
    .line 282
    if-eqz p0, :cond_a

    .line 283
    .line 284
    iput v1, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    const/4 v2, 0x2

    .line 288
    iput v2, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->piccategory:I

    .line 289
    .line 290
    :goto_4
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 291
    .line 292
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v2, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 296
    .line 297
    iput-object p4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p4}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 304
    .line 305
    iget-object v2, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 306
    .line 307
    iget v3, p6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 308
    .line 309
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 310
    .line 311
    iget p6, p6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 312
    .line 313
    iput p6, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 314
    .line 315
    iput-object v2, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 316
    .line 317
    iput-object v2, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 318
    .line 319
    iput-object p4, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p7}, Lcom/qzone/adapter/feedcomponent/f;->E(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 322
    .line 323
    .line 324
    iget-object p4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {p4, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-lez p0, :cond_d

    .line 337
    .line 338
    move p0, p2

    .line 339
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-ge p0, p3, :cond_d

    .line 344
    .line 345
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 350
    .line 351
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 352
    .line 353
    iget-object p4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    if-eqz p3, :cond_c

    .line 360
    .line 361
    move p0, v1

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    add-int/lit8 p0, p0, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    move p0, p2

    .line 367
    :goto_7
    if-eqz p0, :cond_e

    .line 368
    .line 369
    return p2

    .line 370
    :cond_e
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    return v1
.end method

.method public static a0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-static {p2, p3, v0}, Lcom/qzone/adapter/feedcomponent/f;->i(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    invoke-static {p2, p3, v0}, Lcom/qzone/adapter/feedcomponent/f;->j(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-interface {p0, p1, v1, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Reply;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    invoke-static {}, Lch/j;->d()Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->vipCommentInfo:Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 39
    .line 40
    iput-object p3, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isTempData:Z

    .line 46
    .line 47
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    iput-object p5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p8, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->extendInfo:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    div-long/2addr v2, v4

    .line 60
    long-to-int p5, v2

    .line 61
    iput p5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 62
    .line 63
    const/4 p5, 0x0

    .line 64
    const/4 p8, 0x0

    .line 65
    if-eqz p7, :cond_1

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p7

    .line 73
    if-eqz p7, :cond_1

    .line 74
    .line 75
    new-instance p6, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 76
    .line 77
    invoke-direct {p6}, Lcom/qzone/proxy/feedcomponent/model/Comment;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    div-long/2addr v2, v4

    .line 85
    long-to-int p7, v2

    .line 86
    iput p7, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 87
    .line 88
    iput-boolean v1, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 89
    .line 90
    iput-object p4, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    iget-object p7, p7, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p7

    .line 102
    if-nez p7, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p3, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p2, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 119
    .line 120
    iput-object p2, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object p4, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 123
    .line 124
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iput v1, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iput-object p3, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p4, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 140
    .line 141
    iput p8, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 142
    .line 143
    iput-object p5, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 144
    .line 145
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 146
    .line 147
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p2, p6, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 151
    .line 152
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 157
    .line 158
    .line 159
    move-result-wide p3

    .line 160
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    invoke-virtual {p5}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p5

    .line 168
    invoke-virtual {p2, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-static {p6}, Lcom/qzone/adapter/feedcomponent/d;->a(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p6}, Lcom/qzone/adapter/feedcomponent/d;->d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 185
    .line 186
    add-int/2addr p1, v1

    .line 187
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_3

    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 214
    .line 215
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_2

    .line 222
    .line 223
    move-object p5, p1

    .line 224
    :cond_3
    if-eqz p5, :cond_8

    .line 225
    .line 226
    iget-object p0, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 227
    .line 228
    if-eqz p0, :cond_5

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-lez p0, :cond_5

    .line 235
    .line 236
    move p0, p8

    .line 237
    :goto_1
    iget-object p1, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ge p0, p1, :cond_5

    .line 244
    .line 245
    iget-object p1, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_4

    .line 262
    .line 263
    move p0, v1

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move p0, p8

    .line 269
    :goto_2
    if-eqz p0, :cond_6

    .line 270
    .line 271
    return p8

    .line 272
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object p1, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 278
    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iput-object p0, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 288
    .line 289
    iget p0, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 290
    .line 291
    add-int/2addr p0, v1

    .line 292
    iput p0, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    if-eqz p6, :cond_a

    .line 296
    .line 297
    invoke-virtual {p6, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    invoke-virtual {p6, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/util/List;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p6, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_4
    return v1
.end method

.method public static b0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;II)V
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v2, v0, v3, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-gtz p2, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 49
    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x1

    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v10, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    move/from16 v5, p3

    .line 73
    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    move-object/from16 v19, v0

    .line 77
    .line 78
    invoke-virtual/range {v2 .. v19}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method static c(Ljava/util/ArrayList;Lcom/qzone/proxy/feedcomponent/model/User;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return v0
.end method

.method public static c0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "client_key=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\'"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->z(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static d0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/16 p1, 0x18

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static e(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "mqzone://arouse/eventtagpage?eventtag="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    const-string/jumbo p0, "label"

    .line 49
    .line 50
    .line 51
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iconToken:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 64
    .line 65
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-platform/bottomrecom_topic.png"

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 77
    .line 78
    return-object v0
.end method

.method public static e0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "ugc_key"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "client_key"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const-string/jumbo v2, "%s = ? OR %s = ?"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    .line 24
    .line 25
    aput-object p1, v0, v3

    .line 26
    .line 27
    aput-object p2, v0, v4

    .line 28
    .line 29
    invoke-interface {p0, v1, v0, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "title"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "summary"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "jump_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "action_type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 54
    .line 55
    const-string/jumbo v2, "button_txt"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "icon_url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 88
    .line 89
    iput-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 96
    .line 97
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :cond_1
    move-object v1, p0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    const-string/jumbo v0, "FakeDataHelper2"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "createCellBottomRecomm: failed"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, p0}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v1
.end method

.method public static f0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "ugc_key"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "client_key"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const-string/jumbo v2, "%s = ? AND %s = ?"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    .line 24
    .line 25
    aput-object p1, v0, v3

    .line 26
    .line 27
    aput-object p2, v0, v4

    .line 28
    .line 29
    invoke-interface {p0, v1, v0, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->u(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;IZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 64
    .line 65
    if-ne v5, p3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget p0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 71
    .line 72
    sub-int/2addr p0, v6

    .line 73
    iput p0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 74
    .line 75
    iput-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 76
    .line 77
    return v6

    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 85
    .line 86
    sub-int/2addr p1, v6

    .line 87
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 88
    .line 89
    iput-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sub-int/2addr p1, v6

    .line 96
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 97
    .line 98
    :cond_3
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPokeLike:Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    iget p1, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 105
    .line 106
    if-lez p1, :cond_4

    .line 107
    .line 108
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->count:I

    .line 109
    .line 110
    if-lt p2, p1, :cond_4

    .line 111
    .line 112
    sub-int/2addr p2, p1

    .line 113
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellPokeLike;->count:I

    .line 114
    .line 115
    :cond_4
    return v6

    .line 116
    :cond_5
    return v0
.end method

.method public static g0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x1

    .line 71
    if-lez p2, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1, v1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "feed_key=\'"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->z(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_3
    return-void
.end method

.method static h(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;IZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz p3, :cond_1

    .line 54
    .line 55
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 64
    .line 65
    if-ne v5, p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 71
    .line 72
    sub-int/2addr p0, v6

    .line 73
    iput p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 74
    .line 75
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 76
    .line 77
    return v6

    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 85
    .line 86
    sub-int/2addr p0, v6

    .line 87
    iput p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 88
    .line 89
    iput-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 90
    .line 91
    return v6

    .line 92
    :cond_3
    return v0
.end method

.method public static h0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p2, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "feed_key=\'"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-interface {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->z(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static i(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    :cond_3
    iget p1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 105
    .line 106
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 107
    .line 108
    if-lez p1, :cond_4

    .line 109
    .line 110
    add-int/lit8 p1, p1, -0x1

    .line 111
    .line 112
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 113
    .line 114
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public static i0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "client_key=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\'"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->z(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static j(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    :cond_3
    iget p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 105
    .line 106
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public static j0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfo()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 18
    .line 19
    if-ne v0, p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, p1, v1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    iput v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissCount:I

    .line 53
    .line 54
    :goto_0
    invoke-interface {p0, p1, v1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "fakeFeedAppIdForClient"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/f;->M0(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 31
    .line 32
    const-string/jumbo v0, "keyIsSyncWechat"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/CharSequence;

    .line 40
    .line 41
    const-string/jumbo v0, "true"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lmo/b;->a:Lmo/b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lmo/b;->e()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static k0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0, v0, p2, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v2, 0x19c8

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 28
    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->P0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, v1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 49
    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/f;->P0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p2, v1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->crate(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->fontInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static l0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;IIIZ)V
    .locals 21

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v3, v1, v4, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1, v0}, Lcom/qzone/adapter/feedcomponent/f;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x25

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x6

    .line 50
    :goto_0
    move v5, v0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    move/from16 v6, p3

    .line 73
    .line 74
    move/from16 v7, p2

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v20}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method static m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-byte v2, v2

    .line 63
    iput-byte v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    iput-byte v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isCustomDiamond()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getCustomDiamondUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->customDiamondUrl:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isQQUnionVip()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iVip:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQUnionVipLevel()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iLevel:I

    .line 121
    .line 122
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->strUid:Ljava/lang/String;

    .line 137
    .line 138
    return-void
.end method

.method public static m0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 14
    .line 15
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeHighFive:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "is_feeds_long_pics_browsing_mode"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "feed_res"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method public static n0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    if-gez p6, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v0, v1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static/range {p0 .. p7}, Lcom/qzone/adapter/feedcomponent/f;->Q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v0, "diy_font_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, "diy_font_type"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string/jumbo v0, "diy_font_url"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    const-string/jumbo v0, "sparkle_json"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public static o0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v0, v1, v3, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    if-eqz v14, :cond_3

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    if-ne v8, v9, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p4, :cond_2

    .line 23
    .line 24
    xor-int/lit8 v4, p2, 0x1

    .line 25
    .line 26
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v14, v2, v9}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move v2, v4

    .line 48
    move v3, v5

    .line 49
    move v4, v6

    .line 50
    move-object v5, v7

    .line 51
    move v6, v10

    .line 52
    move-object v7, v11

    .line 53
    invoke-static/range {v0 .. v7}, Lcom/qzone/adapter/feedcomponent/f;->Q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;ILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-static {v14, v8}, Lcom/qzone/adapter/feedcomponent/f;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/f;->J()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    const/4 v8, 0x0

    .line 80
    xor-int/lit8 v9, p2, 0x1

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    move-object v2, v14

    .line 94
    move-wide v14, v0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move/from16 v6, p4

    .line 104
    .line 105
    move/from16 v7, p3

    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    invoke-virtual/range {v3 .. v20}, Lcom/qzone/adapter/feedcomponent/i;->d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public static p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_b

    .line 14
    .line 15
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v1}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iput-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v1}, Lcom/qzone/adapter/feedcomponent/q;->o(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iput-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 61
    .line 62
    :cond_0
    const/4 v6, 0x0

    .line 63
    move v8, v6

    .line 64
    move-wide/from16 v6, p4

    .line 65
    .line 66
    :goto_0
    const/4 v9, 0x2

    .line 67
    if-ge v8, v4, :cond_8

    .line 68
    .line 69
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    invoke-static {v10}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11, v10}, Lcom/qzone/adapter/feedcomponent/q;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v11, 0x0

    .line 97
    :goto_1
    new-instance v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 98
    .line 99
    invoke-direct {v12}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 103
    .line 104
    invoke-direct {v13}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 108
    .line 109
    iput-object v10, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 120
    .line 121
    iget v14, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 122
    .line 123
    iput v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 124
    .line 125
    iget v14, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 126
    .line 127
    iput v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 128
    .line 129
    iget-object v13, v11, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v14, "image/gif"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_2

    .line 139
    .line 140
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 141
    .line 142
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 143
    .line 144
    iput v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 145
    .line 146
    iput-boolean v5, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 147
    .line 148
    :cond_2
    iget v9, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 149
    .line 150
    iget v11, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 151
    .line 152
    invoke-static {v9, v11}, Lcom/qzone/adapter/feedcomponent/f;->H(II)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    invoke-virtual {v12, v5}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 162
    .line 163
    iput-object v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 164
    .line 165
    iput-object v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 166
    .line 167
    iput-object v10, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 168
    .line 169
    const/high16 v9, 0x3f000000    # 0.5f

    .line 170
    .line 171
    if-le v4, v5, :cond_4

    .line 172
    .line 173
    iput v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 174
    .line 175
    iput v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iput v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    iput v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 182
    .line 183
    :goto_2
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v10, "1"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_5

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setCirclePanorama()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const-string/jumbo v10, "2"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_6

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setBallPanorama()V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    const-wide/16 v9, 0x1

    .line 217
    .line 218
    add-long/2addr v6, v9

    .line 219
    new-instance v9, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v10, "_"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iput-object v9, v12, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v9, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_8
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 276
    .line 277
    move-object v0, p0

    .line 278
    invoke-virtual {p0, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_9

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isIndividualAlbumData()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    :cond_9
    const/16 v2, 0x20

    .line 300
    .line 301
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 302
    .line 303
    iget v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 304
    .line 305
    or-int/2addr v2, v9

    .line 306
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 307
    .line 308
    :cond_a
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_c

    .line 323
    .line 324
    iput-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 325
    .line 326
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v1}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eq v3, v5, :cond_d

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4, v1}, Lcom/qzone/adapter/feedcomponent/q;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4, v1}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    move-object v0, p0

    .line 366
    :cond_c
    const-string/jumbo v2, ""

    .line 367
    .line 368
    .line 369
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v3, p1

    .line 374
    .line 375
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object/from16 v3, p2

    .line 382
    .line 383
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 390
    .line 391
    return-void
.end method

.method public static p0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZIILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const/4 p5, 0x0

    .line 6
    invoke-interface {p0, p4, p1, p5}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-le v0, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iput-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {p0, p1, p5, p2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_f

    .line 18
    .line 19
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x9

    .line 34
    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string/jumbo v8, "1"

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const-string/jumbo v10, "is_feeds_long_pics_browsing_mode"

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    move v10, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v4, "0"

    .line 63
    .line 64
    .line 65
    :cond_1
    move v10, v7

    .line 66
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11, v2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iput-object v11, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11, v2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11, v2}, Lcom/qzone/adapter/feedcomponent/q;->o(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_2

    .line 111
    .line 112
    iput-boolean v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 113
    .line 114
    iput-boolean v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 115
    .line 116
    :cond_2
    move-wide/from16 v12, p4

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    :goto_1
    if-ge v14, v7, :cond_c

    .line 120
    .line 121
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    move-object/from16 v11, v16

    .line 126
    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_b

    .line 134
    .line 135
    invoke-static {v11}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-nez v16, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9, v11}, Lcom/qzone/adapter/feedcomponent/q;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v9, 0x0

    .line 151
    :goto_2
    new-instance v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 152
    .line 153
    invoke-direct {v15}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 162
    .line 163
    iput-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v11}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    iget-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 174
    .line 175
    iget v2, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 176
    .line 177
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 178
    .line 179
    iget v2, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 180
    .line 181
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 182
    .line 183
    iget-object v1, v9, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v2, "image/gif"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    iget-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 198
    .line 199
    iput v2, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    iput-boolean v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/4 v1, 0x1

    .line 206
    :goto_3
    iget v2, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 207
    .line 208
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 209
    .line 210
    invoke-static {v2, v9}, Lcom/qzone/adapter/feedcomponent/f;->H(II)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const/4 v1, 0x1

    .line 221
    :cond_6
    :goto_4
    iget-object v2, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 222
    .line 223
    iput-object v2, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 224
    .line 225
    iput-object v2, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 226
    .line 227
    iput-object v11, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/high16 v9, 0x3f000000    # 0.5f

    .line 231
    .line 232
    if-le v7, v1, :cond_7

    .line 233
    .line 234
    iput v9, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 235
    .line 236
    iput v9, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    iput v9, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 240
    .line 241
    iput v2, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 242
    .line 243
    :goto_5
    if-eqz v3, :cond_9

    .line 244
    .line 245
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_8

    .line 256
    .line 257
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setCirclePanorama()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    const-string/jumbo v11, "2"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setBallPanorama()V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_6
    const-wide/16 v17, 0x1

    .line 274
    .line 275
    add-long v12, v12, v17

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v11}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "_"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v1, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    if-ge v14, v10, :cond_b

    .line 326
    .line 327
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    iput v9, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    iput v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    iput v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    iput-boolean v1, v15, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    const/4 v1, 0x0

    .line 346
    :goto_7
    iget-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    const/4 v1, 0x0

    .line 353
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 354
    .line 355
    move-object/from16 v1, p3

    .line 356
    .line 357
    move-object/from16 v2, p6

    .line 358
    .line 359
    move-object/from16 v3, p7

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_c
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 369
    .line 370
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setLongPicsCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_d

    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_d

    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isIndividualAlbumData()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    :cond_d
    const/16 v1, 0x20

    .line 401
    .line 402
    iput v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 403
    .line 404
    iput v1, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 405
    .line 406
    iget v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 407
    .line 408
    const/4 v2, 0x2

    .line 409
    or-int/2addr v1, v2

    .line 410
    iput v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 411
    .line 412
    iget v1, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 413
    .line 414
    or-int/2addr v1, v2

    .line 415
    iput v1, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 416
    .line 417
    :cond_e
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v2, p6

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_f

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    iput-boolean v3, v5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 437
    .line 438
    iput-boolean v3, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 439
    .line 440
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4, v2}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eq v4, v3, :cond_10

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4, v2}, Lcom/qzone/adapter/feedcomponent/q;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4, v2}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_f
    const-string/jumbo v1, ""

    .line 480
    .line 481
    .line 482
    :cond_10
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v3, p1

    .line 487
    .line 488
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 503
    .line 504
    return-void
.end method

.method public static q0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->facemans:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ge v3, v4, :cond_6

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 51
    .line 52
    invoke-static {v0, v4}, Lcom/qzone/adapter/feedcomponent/f;->c(Ljava/util/ArrayList;Lcom/qzone/proxy/feedcomponent/model/User;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v8, 0x1e

    .line 63
    .line 64
    if-lt v7, v8, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-gez v6, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->faceman_num:I

    .line 77
    .line 78
    add-int/2addr v6, v5

    .line 79
    iput v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->faceman_num:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-ltz v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->faceman_num:I

    .line 92
    .line 93
    sub-int/2addr v6, v5

    .line 94
    iput v6, v4, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->faceman_num:I

    .line 95
    .line 96
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p0, p1, v1, v5}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_3
    return-void
.end method

.method public static r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;J",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_b

    .line 14
    .line 15
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iput-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v2}, Lcom/qzone/adapter/feedcomponent/q;->o(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iput-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 61
    .line 62
    :cond_0
    const/4 v6, 0x0

    .line 63
    move v8, v6

    .line 64
    move-wide/from16 v6, p5

    .line 65
    .line 66
    :goto_0
    const/4 v9, 0x2

    .line 67
    if-ge v8, v4, :cond_8

    .line 68
    .line 69
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-le v12, v8, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Landroid/graphics/Point;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v12, v11

    .line 92
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_7

    .line 97
    .line 98
    invoke-static {v10}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-nez v13, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11, v10}, Lcom/qzone/adapter/feedcomponent/q;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    :cond_2
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 113
    .line 114
    invoke-direct {v13}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 118
    .line 119
    invoke-direct {v14}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 123
    .line 124
    iput-object v10, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    iput-object v15, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 131
    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 135
    .line 136
    iget v15, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 137
    .line 138
    iput v15, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 139
    .line 140
    iget v15, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 141
    .line 142
    iput v15, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 143
    .line 144
    iget-object v14, v11, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v15, "image/gif"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_3

    .line 154
    .line 155
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 156
    .line 157
    iput v9, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 158
    .line 159
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 160
    .line 161
    :cond_3
    iget v9, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 162
    .line 163
    iget v11, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 164
    .line 165
    invoke-static {v9, v11}, Lcom/qzone/adapter/feedcomponent/f;->H(II)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    invoke-virtual {v13, v5}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz v12, :cond_5

    .line 175
    .line 176
    iget-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 177
    .line 178
    iget v11, v12, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    iput v11, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 181
    .line 182
    iget v11, v12, Landroid/graphics/Point;->y:I

    .line 183
    .line 184
    iput v11, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 185
    .line 186
    :cond_5
    iget-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 187
    .line 188
    iput-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 189
    .line 190
    iput-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 191
    .line 192
    iput-object v10, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 193
    .line 194
    const/high16 v9, 0x3f000000    # 0.5f

    .line 195
    .line 196
    if-le v4, v5, :cond_6

    .line 197
    .line 198
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 199
    .line 200
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    iput v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 207
    .line 208
    :goto_2
    const-wide/16 v9, 0x1

    .line 209
    .line 210
    add-long/2addr v6, v9

    .line 211
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, "_"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iput-object v9, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v9, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_8
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_9

    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isIndividualAlbumData()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    :cond_9
    const/16 v1, 0x20

    .line 293
    .line 294
    iput v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 295
    .line 296
    iget v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 297
    .line 298
    or-int/2addr v1, v9

    .line 299
    iput v1, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 300
    .line 301
    :cond_a
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_c

    .line 316
    .line 317
    iput-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 318
    .line 319
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v2}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eq v3, v5, :cond_d

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v2}, Lcom/qzone/adapter/feedcomponent/q;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v2}, Lcom/qzone/adapter/feedcomponent/q;->c(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_b
    move-object/from16 v0, p0

    .line 359
    .line 360
    :cond_c
    const-string/jumbo v1, ""

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 384
    .line 385
    return-void
.end method

.method public static r0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {p0, p2, v0, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-interface {p0, v1, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lcom/qzone/common/business/service/d;->a:Lcom/qzone/common/business/service/d$a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/d$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/util/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string/jumbo v0, "shuoshuo"

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Lqzone/QzoneActivityPB$KVInfo;

    .line 54
    .line 55
    invoke-direct {p1}, Lqzone/QzoneActivityPB$KVInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lqzone/QzoneActivityPB$KVInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    const-string/jumbo v3, "holiday_publish"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lqzone/QzoneActivityPB$KVInfo;->val:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2, p0}, Lcom/qzone/common/business/service/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/business/service/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public static s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->C(Ljava/util/Map;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_time:J

    .line 16
    .line 17
    const-string/jumbo v1, "geo_idname"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->shoot_location:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "qui_location"

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/ShootInfo;->iconToken:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->shoot_info:Lcom/qzone/proxy/feedcomponent/model/ShootInfo;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static s0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/ArrayList;LNS_MOBILE_FEEDS/s_event_tag;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList;",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    move-object/from16 v3, p14

    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    move-object v5, p1

    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p10

    .line 16
    .line 17
    invoke-static {p1, v6, v4, v7}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static/range {p2 .. p2}, Lcom/qzone/adapter/feedcomponent/f;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v4, v1}, Lcom/qzone/adapter/feedcomponent/f;->s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v5, p11

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/qzone/adapter/feedcomponent/f;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1}, Lcom/qzone/adapter/feedcomponent/f;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v13, p13

    .line 42
    .line 43
    invoke-static {v4, v13, v1}, Lcom/qzone/adapter/feedcomponent/f;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v6, v8}, Lcom/qzone/adapter/feedcomponent/q;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "\u4e2a\u7cbe\u5f69\u77ac\u95f4"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerText:Ljava/lang/String;

    .line 91
    .line 92
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->OPMASK:I

    .line 93
    .line 94
    iput v2, v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->opmask:I

    .line 95
    .line 96
    const-string/jumbo v2, "\u64ad\u653e\u5f71\u96c6"

    .line 97
    .line 98
    .line 99
    iput-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->buttonText:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellDynamicAlbum(Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object p1, v4

    .line 127
    move-object/from16 p2, v5

    .line 128
    .line 129
    move-object/from16 p3, v7

    .line 130
    .line 131
    move-object/from16 p4, v2

    .line 132
    .line 133
    move-wide/from16 p5, v8

    .line 134
    .line 135
    move-object/from16 p7, v6

    .line 136
    .line 137
    move-object/from16 p8, p12

    .line 138
    .line 139
    invoke-static/range {p1 .. p8}, Lcom/qzone/adapter/feedcomponent/f;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object/from16 v8, p3

    .line 144
    .line 145
    const-string/jumbo v6, ""

    .line 146
    .line 147
    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    move-object v5, v4

    .line 152
    move-object/from16 v12, p12

    .line 153
    .line 154
    move-object/from16 v13, p13

    .line 155
    .line 156
    invoke-static/range {v5 .. v13}, Lcom/qzone/adapter/feedcomponent/f;->q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    if-eqz p9, :cond_1

    .line 160
    .line 161
    invoke-static/range {p9 .. p9}, Lcom/qzone/adapter/feedcomponent/f;->e(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    if-eqz v3, :cond_2

    .line 169
    .line 170
    const-string/jumbo v2, "recomBottom"

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/f;->f(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    move-object/from16 v2, p15

    .line 189
    .line 190
    invoke-static {v4, v2}, Lcom/qzone/adapter/feedcomponent/f;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    new-array v2, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v4, v2, v1

    .line 203
    .line 204
    const/4 v1, 0x2

    .line 205
    invoke-interface {p0, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method static t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 67
    .line 68
    iget-wide v3, v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->level:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iLevel:Ljava/lang/Long;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 77
    .line 78
    iget-object v2, v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconPicUrl:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->jump_url:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconJumpUrl:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->map_ext:Ljava/util/Map;

    .line 87
    .line 88
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->extendMap:Ljava/util/Map;

    .line 89
    .line 90
    iget p0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSweetVip:I

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    iget-object p0, v1, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;->pic_url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    :goto_0
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSweetVip:I

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static t0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v4, p1

    .line 9
    move/from16 v5, p7

    .line 10
    .line 11
    invoke-static {p1, v2, v3, v5}, Lcom/qzone/adapter/feedcomponent/f;->B(Ljava/lang/String;Ljava/lang/String;II)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v4, v2

    .line 25
    move-object v7, p3

    .line 26
    move-object/from16 v8, p5

    .line 27
    .line 28
    invoke-static/range {v4 .. v11}, Lcom/qzone/adapter/feedcomponent/f;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v5, v3

    .line 44
    :goto_0
    if-ge v5, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 57
    .line 58
    move-object/from16 v7, p4

    .line 59
    .line 60
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->luckyMoneyDesc:Ljava/lang/String;

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v5, p2

    .line 86
    iput-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyPayId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellLuckyMoney(Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellSummary(Lcom/qzone/proxy/feedcomponent/model/CellSummary;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setPermissionInfo(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setFakeRedPocketFeed(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    new-array v2, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p0, v1, v2}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static u0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lcom/qzone/adapter/feedcomponent/f;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_OPERATION/AudioInfo;

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, LNS_MOBILE_OPERATION/AudioInfo;->playkey:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioKey:Ljava/lang/String;

    .line 45
    .line 46
    iget v0, v0, LNS_MOBILE_OPERATION/AudioInfo;->time:I

    .line 47
    .line 48
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 49
    .line 50
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setAudioInfo(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/qzone/proxy/feedcomponent/manager/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    invoke-interface {p0, p2, p1}, Lcom/qzone/proxy/feedcomponent/manager/d;->notify(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/q;->q(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p0, v2}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->setVideoPicMix(Z)Z

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v1}, Lcom/qzone/adapter/feedcomponent/q;->a(Ljava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 58
    .line 59
    iput v2, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public static v0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRecommendListSafe()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->isRecommended:Z

    .line 18
    .line 19
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v5, v3

    .line 56
    :goto_0
    if-ge v5, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 65
    .line 66
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    cmp-long v6, v6, v8

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->recommendMans:Ljava/util/ArrayList;

    .line 90
    .line 91
    :cond_3
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;

    .line 92
    .line 93
    invoke-direct {v4, p2}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;-><init>(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-eqz v2, :cond_6

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-ge v3, p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList$RecommendMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 121
    .line 122
    iget-wide v4, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    cmp-long p2, v4, v6

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 140
    .line 141
    add-int/lit8 p2, p2, -0x1

    .line 142
    .line 143
    iput p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->num:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :goto_2
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, p1, v1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6b63\u5728\u4e0a\u4f20\u5230"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Lcom/qzone/adapter/feedcomponent/q;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u00b7"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1}, Lcom/qzone/adapter/feedcomponent/q;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->b0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconUrl:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "qui_image"

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iconToken:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, p1}, Lcom/qzone/adapter/feedcomponent/q;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellBottomRecomm(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method public static w0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const/4 v6, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/f;->x0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move v5, v3

    .line 35
    move-wide/from16 v3, p5

    .line 36
    .line 37
    :goto_0
    const/4 v6, 0x2

    .line 38
    if-ge v5, v2, :cond_5

    .line 39
    .line 40
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8, v7}, Lcom/qzone/adapter/feedcomponent/q;->h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v8, 0x0

    .line 68
    :goto_1
    new-instance v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 69
    .line 70
    invoke-direct {v9}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 74
    .line 75
    invoke-direct {v10}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v10, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 79
    .line 80
    iput-object v7, v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iput-object v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    iput-object v10, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    iget-object v12, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 96
    .line 97
    iget v13, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 98
    .line 99
    iput v13, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 100
    .line 101
    iget v13, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    iput v13, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 104
    .line 105
    iget-object v12, v8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v13, "image/gif"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    iget-object v12, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    iput v6, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 119
    .line 120
    iput v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 121
    .line 122
    iput-boolean v11, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 123
    .line 124
    :cond_1
    iget v6, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 125
    .line 126
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 127
    .line 128
    invoke-static {v6, v8}, Lcom/qzone/adapter/feedcomponent/f;->H(II)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v9, v11}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 138
    .line 139
    iput-object v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 140
    .line 141
    iput-object v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 142
    .line 143
    iput-object v7, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 144
    .line 145
    const/high16 v6, 0x3f000000    # 0.5f

    .line 146
    .line 147
    if-le v2, v11, :cond_3

    .line 148
    .line 149
    iput v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 150
    .line 151
    iput v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iput v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    iput v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 158
    .line 159
    :goto_2
    const-wide/16 v6, 0x1

    .line 160
    .line 161
    add-long/2addr v3, v6

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "_"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v9, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move-object/from16 v10, p3

    .line 212
    .line 213
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 222
    .line 223
    move-object v0, p0

    .line 224
    invoke-virtual {p0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isIndividualAlbumData()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    :cond_6
    const/16 v2, 0x20

    .line 246
    .line 247
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 248
    .line 249
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 250
    .line 251
    or-int/2addr v2, v6

    .line 252
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumshowmask:I

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    move-object v0, p0

    .line 256
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfo()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v2, p1

    .line 261
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfo()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string/jumbo v1, ""

    .line 276
    .line 277
    .line 278
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 279
    .line 280
    return-void
.end method

.method public static x0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v3, "FakeDataHelper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "onRedBonusFeed "

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-interface {v0, v3, v5, v4}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonusSafe()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMoney:J

    .line 32
    .line 33
    cmp-long v5, v5, v1

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long v5, v1, v5

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->isPayed:Z

    .line 50
    .line 51
    const-wide/16 v7, 0x1

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->isPayed:Z

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-wide v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMenNum:J

    .line 67
    .line 68
    add-long/2addr v9, v7

    .line 69
    iput-wide v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMenNum:J

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payNum:J

    .line 76
    .line 77
    add-long/2addr v9, v7

    .line 78
    iput-wide v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payNum:J

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v7, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payTotalAccount:J

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-wide v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMoney:J

    .line 91
    .line 92
    sub-long v9, v1, v9

    .line 93
    .line 94
    add-long/2addr v7, v9

    .line 95
    iput-wide v7, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payTotalAccount:J

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-wide v1, v5, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;->payMoney:J

    .line 102
    .line 103
    :cond_2
    move/from16 v1, p6

    .line 104
    .line 105
    invoke-static {v3, v1}, Lcom/qzone/adapter/feedcomponent/f;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 120
    .line 121
    const/16 v9, 0x26

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x1

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-virtual/range {v7 .. v16}, Lcom/qzone/adapter/feedcomponent/i;->e(Ljava/util/Map;IIILADV_REPORT/s_anti_cheat;IIZZ)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v0, v3, v4, v6}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/qzone/adapter/feedcomponent/f;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static y0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "FakeDataHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "onRedBonusFeed "

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-interface {p0, p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/manager/d;->queryWithMem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->isGeted:Z

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->isGeted:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->num:I

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    iput v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->num:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyMen:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    rem-int/lit8 v1, v1, 0xf

    .line 99
    .line 100
    new-array v1, v1, [Lcom/qzone/proxy/feedcomponent/model/User;

    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->luckyMoneyMen:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {p0, p1, p3, v0}, Lcom/qzone/proxy/feedcomponent/manager/d;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "ugc_key=?"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, " AND "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo p0, "feed_key=?"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static z0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/f;->B0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;ZLjava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
