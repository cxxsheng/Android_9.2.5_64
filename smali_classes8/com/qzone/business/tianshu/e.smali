.class public Lcom/qzone/business/tianshu/e;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/e$a;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/qzone/business/tianshu/e;


# instance fields
.field private b:J

.field private c:J

.field private d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/business/tianshu/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/business/tianshu/e;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/business/tianshu/e;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qzone/business/tianshu/e;->f:Lcom/qzone/business/tianshu/e;

    .line 3
    .line 4
    return-void
.end method

.method public static k()Lcom/qzone/business/tianshu/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/e;->f:Lcom/qzone/business/tianshu/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/business/tianshu/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/business/tianshu/e;->f:Lcom/qzone/business/tianshu/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/tianshu/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/business/tianshu/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/business/tianshu/e;->f:Lcom/qzone/business/tianshu/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/business/tianshu/e;->f:Lcom/qzone/business/tianshu/e;

    .line 25
    .line 26
    return-object v0
.end method

.method private n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "feed_publish_bubble_count_"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private s(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x135

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 9
    .line 10
    const/16 v1, 0xa0

    .line 11
    .line 12
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 13
    .line 14
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 15
    .line 16
    const-string/jumbo p2, "0"

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getWords()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isNewConciseFragment()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string/jumbo v1, "1"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, p2

    .line 39
    :goto_0
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves8:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move-object p2, v1

    .line 48
    :cond_1
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves9:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves10:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, v0, p2, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private t(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x515

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 9
    .line 10
    iput p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getPublishTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, v0, p2, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/16 v1, 0x416

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/16 v1, 0x466

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method g(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 29
    .line 30
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v0, 0x416

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 73
    .line 74
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setAdPostId(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 93
    .line 94
    const-string/jumbo v0, "words"

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWords(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "startTime"

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    invoke-static {p1, v3, v4}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 122
    .line 123
    invoke-virtual {p1, v7, v8}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setStartTime(J)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "endTime"

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v3, v4}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 140
    .line 141
    invoke-virtual {p1, v9, v10}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setEndTime(J)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 145
    .line 146
    const-string/jumbo v0, "pic1"

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setBackgroundUrl(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 159
    .line 160
    const-string/jumbo v0, "is_tag"

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/CharSequence;

    .line 168
    .line 169
    const-string/jumbo v3, "1"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWordsIsTag(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 180
    .line 181
    const-string/jumbo v0, "pic2"

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setArrowUrl(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 194
    .line 195
    const-string/jumbo v0, "shaishai_icon"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setDifferIconUrl(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 208
    .line 209
    const-string/jumbo v0, "shaishai_huati"

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setPublishTag(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 222
    .line 223
    const-string/jumbo v0, "schema"

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setJumpUrl(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string/jumbo p1, "showTemplateRedDot"

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-static {p1, v0}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ne p1, v2, :cond_2

    .line 256
    .line 257
    move v6, v2

    .line 258
    goto :goto_1

    .line 259
    :cond_2
    move v6, v0

    .line 260
    :goto_1
    invoke-static/range {v5 .. v10}, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew;->setShowTemplateRedDot(Ljava/lang/String;ZJJ)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    const/16 v0, 0x466

    .line 265
    .line 266
    if-ne p1, v0, :cond_4

    .line 267
    .line 268
    new-instance v0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 269
    .line 270
    iget-object v3, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 271
    .line 272
    invoke-direct {v0, v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 278
    .line 279
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0, v3}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setId(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setAdPostId(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 298
    .line 299
    const-string/jumbo v0, "text"

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWords(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 312
    .line 313
    const-string/jumbo v0, "pic"

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setDifferIconUrl(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 326
    .line 327
    const-string/jumbo v0, "tag"

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setPublishTag(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 340
    .line 341
    const-string/jumbo v0, "taguin"

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setPublishTagUin(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 354
    .line 355
    if-eqz p1, :cond_5

    .line 356
    .line 357
    iget-object p1, p0, Lcom/qzone/business/tianshu/e;->e:Lmqq/util/WeakReference;

    .line 358
    .line 359
    if-eqz p1, :cond_5

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lcom/qzone/business/tianshu/e$a;

    .line 366
    .line 367
    if-eqz p1, :cond_5

    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "parseBubbleInfo onBubbleInfoUpdate: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v1, "QZoneFeedPublishTianShuBubbleHelper"

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 396
    .line 397
    invoke-interface {p1, v0}, Lcom/qzone/business/tianshu/e$a;->a(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 398
    .line 399
    .line 400
    :cond_5
    return-void
.end method

.method public l()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/e;->d:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/e;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {p1, v0, v1, v2}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public o(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/business/tianshu/e;->m(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/e;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {p1, v0, v1, v2}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/business/tianshu/e;->b:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/qzone/business/tianshu/e;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public q(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x416

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, v2}, Lcom/qzone/business/tianshu/e;->s(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x466

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, v2}, Lcom/qzone/business/tianshu/e;->t(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x8a

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x416

    .line 6
    .line 7
    const/16 v2, 0x65

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, v3}, Lcom/qzone/business/tianshu/e;->s(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getAdPostId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x466

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, v3}, Lcom/qzone/business/tianshu/e;->t(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public u()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/e;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/qzone/business/tianshu/e;->b:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x2bf20

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method
