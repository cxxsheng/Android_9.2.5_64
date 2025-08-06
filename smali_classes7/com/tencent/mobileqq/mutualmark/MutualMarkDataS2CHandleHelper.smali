.class public Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->a:Ljava/util/Comparator;

    .line 29
    .line 30
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;I)I
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->mutualmark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->mutualmark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object p3, p3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->mutualmark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ltencent/im/mutualmark/mutualmark$MutualMark;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/mutualmark/info/e;->a(Ltencent/im/mutualmark/mutualmark$MutualMark;)Lcom/tencent/mobileqq/mutualmark/info/e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput v1, v3, Lcom/tencent/mobileqq/mutualmark/info/e;->v:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/mobileqq/mutualmark/info/e;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/mobileqq/mutualmark/info/e;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/f;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/mutualmark/f;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/e;->n:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/info/e;->o:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/mutualmark/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->k(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)Z

    .line 85
    .line 86
    .line 87
    or-int/lit8 p0, p4, 0x1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "handleMutualMarkData friendUin:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, " pullInfos:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "MutualMarkDataS2CHandleHelper"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return p0
.end method

.method private static b(Lcom/tencent/mobileqq/mutualmark/info/f;Lcom/tencent/mobileqq/mutualmark/info/e;Lcom/tencent/mobileqq/mutualmark/info/d;)Lcom/tencent/mobileqq/mutualmark/info/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p1, Lcom/tencent/mobileqq/mutualmark/info/e;->a:J

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/mobileqq/mutualmark/info/d;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p2
.end method

.method private static c(Lcom/tencent/mobileqq/mutualmark/info/d;Ljava/util/List;)Lcom/tencent/mobileqq/mutualmark/info/d;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;)",
            "Lcom/tencent/mobileqq/mutualmark/info/d;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-wide v2, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 26
    .line 27
    iput p1, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->q:I

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 30
    .line 31
    iput-boolean p0, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->uint64_frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 40
    .line 41
    const-string/jumbo v4, "MutualMarkDataS2CHandleHelper"

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 51
    .line 52
    invoke-direct {v3, v1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p0, v3, v0, p1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 60
    .line 61
    invoke-direct {v3, v1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->resetAccurateUpdateData()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$a;

    .line 78
    .line 79
    invoke-direct {v2, p1, p0, v0}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$a;-><init>(ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "MutualMarkDataS2CHandleHelper_handleGet0x5e0MutualMarkData"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v3, p0, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;)I
    .locals 2

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    return v1
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "add_mutualmark_graytips_ignore_update_data"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->l(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    invoke-static {p0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/c;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->resetAccurateUpdateData()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 69
    .line 70
    invoke-direct {v2, p2, p0, v0, p3}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;-><init>(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "MutualMarkDataS2CHandleHelper_handleMutualMarkDataPushCommonUpdate"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v3, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->accurateUpdateIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/mutualmark/info/d;Lcom/tencent/mobileqq/mutualmark/info/f;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->a:Ljava/util/Comparator;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->c(Lcom/tencent/mobileqq/mutualmark/info/d;Ljava/util/List;)Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-interface {v0, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->i(Lcom/tencent/mobileqq/mutualmark/info/f;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method private static h(Lcom/tencent/mobileqq/activity/aio/w;ZLcom/tencent/mobileqq/mutualmark/info/f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    iget-object p0, p2, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p2, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :cond_0
    return p1
.end method

.method private static i(Lcom/tencent/mobileqq/mutualmark/info/f;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mutualmark/info/f;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput v0, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->t:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-wide v3, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/activity/aio/w$c;JLcom/tencent/mobileqq/mutualmark/info/f;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 8
    .line 9
    if-lez v1, :cond_6

    .line 10
    .line 11
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    int-to-long v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/info/d;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/info/d;->a(Lcom/tencent/mobileqq/activity/aio/w$c;J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    iget-object v1, p3, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p3, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    :cond_3
    const-wide/16 v1, 0x2afb

    .line 53
    .line 54
    cmp-long p1, p1, v1

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->g(Lcom/tencent/mobileqq/mutualmark/info/d;Lcom/tencent/mobileqq/mutualmark/info/f;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object p1, p3, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget-wide p2, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    move v0, p0

    .line 74
    :cond_6
    :goto_2
    return v0
.end method

.method private static k(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/info/e;",
            ">;",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/info/e;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->b(Lcom/tencent/mobileqq/mutualmark/info/f;Lcom/tencent/mobileqq/mutualmark/info/e;Lcom/tencent/mobileqq/mutualmark/info/d;)Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/mutualmark/info/d;->b(Lcom/tencent/mobileqq/mutualmark/info/e;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    :cond_3
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v2, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    iget-wide v3, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-lez p0, :cond_9

    .line 119
    .line 120
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "updatePullInfoToExtensionInfo,friendUin="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ",mutualmarks=[size="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    iget-object p1, v1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    const-string/jumbo v4, "{type:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, ",isWear="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v2, p1, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, ",url:\""

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p1, "\"}"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    const-string/jumbo p0, "]"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/4 p0, 0x2

    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo v0, "MutualMarkDataS2CHandleHelper"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    const/4 p0, 0x1

    .line 259
    return p0

    .line 260
    :cond_a
    :goto_3
    const/4 p0, 0x0

    .line 261
    return p0
.end method

.method private static l(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->h(Lcom/tencent/mobileqq/activity/aio/w;ZLcom/tencent/mobileqq/mutualmark/info/f;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    int-to-long v4, v2

    .line 27
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->j(Lcom/tencent/mobileqq/activity/aio/w$c;JLcom/tencent/mobileqq/mutualmark/info/f;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v0, v2

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/w$a;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/w$a;->b:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 59
    .line 60
    int-to-long v4, v4

    .line 61
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper;->j(Lcom/tencent/mobileqq/activity/aio/w$c;JLcom/tencent/mobileqq/mutualmark/info/f;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move p0, v0

    .line 68
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_5
    :goto_2
    return v0
.end method
