.class public Lcom/qzone/business/tianshu/j;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/j$a;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/qzone/business/tianshu/j;


# instance fields
.field private b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

.field private c:Lcom/qzone/business/tianshu/j$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/qzone/business/tianshu/j;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/j;->q([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/qzone/business/tianshu/j;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/business/tianshu/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l([B)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/business/tianshu/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/business/tianshu/i;-><init>(Lcom/qzone/business/tianshu/j;[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m()Lcom/qzone/business/tianshu/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/j;->d:Lcom/qzone/business/tianshu/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/business/tianshu/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/business/tianshu/j;->d:Lcom/qzone/business/tianshu/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/tianshu/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/business/tianshu/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/business/tianshu/j;->d:Lcom/qzone/business/tianshu/j;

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
    sget-object v0, Lcom/qzone/business/tianshu/j;->d:Lcom/qzone/business/tianshu/j;

    .line 25
    .line 26
    return-object v0
.end method

.method private o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gallery_entrance_bubble_count"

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

.method private synthetic q([B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneGalleryEntranceGuideBubbleHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    new-instance v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 8
    .line 9
    invoke-direct {v4}, Lcooperation/vip/pb/TianShuAccess$RspEntry;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/qzone/business/tianshu/b;->i(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/j;->u(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 50
    .line 51
    iget-object p1, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/qzone/business/tianshu/j;->g(I)V

    .line 58
    .line 59
    .line 60
    new-array p1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v5, "fetchData from redpoint success,adPostId:"

    .line 63
    .line 64
    .line 65
    aput-object v5, p1, v2

    .line 66
    .line 67
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, p1, v3

    .line 78
    .line 79
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->f0(Ljava/lang/String;[B)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {p0}, Lcom/qzone/business/tianshu/j;->k(Lcom/qzone/business/tianshu/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v4, "fetchData parseTianshu error"

    .line 103
    .line 104
    .line 105
    aput-object v4, v1, v2

    .line 106
    .line 107
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aput-object p1, v1, v3

    .line 112
    .line 113
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private u(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x474

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->m(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/business/tianshu/j;->l([B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/qzone/business/tianshu/b;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method b()I
    .locals 1

    .line 1
    const/16 v0, 0x474

    .line 2
    .line 3
    return v0
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x474

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public g(I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 16
    .line 17
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 43
    .line 44
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 82
    .line 83
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setAdItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "max"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-static {p1, v1}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v2, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setMaxTimes(I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "type"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setType(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 137
    .line 138
    const-string/jumbo v3, "lunbo"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    const-string/jumbo p1, "lunbo_word"

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string/jumbo p1, "bubble_word"

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWords(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "bubble_arrow"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object v2, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 177
    .line 178
    if-ne p1, v1, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 v1, 0x0

    .line 182
    :goto_2
    invoke-virtual {v2, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setIsShowArrow(Z)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "startTime"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-static {p1, v1, v2}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 201
    .line 202
    invoke-virtual {p1, v3, v4}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setStartTime(J)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "endTime"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1, v1, v2}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 219
    .line 220
    invoke-virtual {p1, v1, v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setEndTime(J)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 224
    .line 225
    const-string/jumbo v1, "bubble_photo"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setBackgroundUrl(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 238
    .line 239
    const-string/jumbo v1, "bubble_target"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setJumpUrl(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "lunbo_1"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v2, "lunbo_2"

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v3, "lunbo_3"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setLoopPicList(Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/qzone/business/tianshu/j;->c:Lcom/qzone/business/tianshu/j$a;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/business/tianshu/j;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 300
    .line 301
    invoke-interface {p1, v0}, Lcom/qzone/business/tianshu/j$a;->a(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_3
    return-void
.end method

.method public n(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I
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
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/j;->o(Ljava/lang/String;)Ljava/lang/String;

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

.method public p(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/business/tianshu/j;->n(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I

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
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/j;->o(Ljava/lang/String;)Ljava/lang/String;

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

.method public r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/j;->s(Lcom/qzone/business/tianshu/j$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Lcom/qzone/business/tianshu/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/j;->c:Lcom/qzone/business/tianshu/j$a;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getEndTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getStartTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getEndTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long p1, v0, v2

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method
