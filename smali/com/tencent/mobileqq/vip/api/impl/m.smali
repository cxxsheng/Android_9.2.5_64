.class public final Lcom/tencent/mobileqq/vip/api/impl/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ0\u0010\n\u001a\u00020\t2\u0014\u0010\u0005\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J,\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0010\u0005\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0018\u00010\u0002J\u0018\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0011J\u0010\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rR\"\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/impl/m;",
        "",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/vip/api/j;",
        "changedCallbackList",
        "Lcom/tencent/mobileqq/vip/api/VipData;",
        "newData",
        "oldData",
        "",
        "e",
        "Lcom/tencent/pb/vipdata/vipdata$UserInfo;",
        "it",
        "",
        "randomKey",
        "f",
        "uin",
        "",
        "vipdataFlag",
        "d",
        "c",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "dataCaches",
        "b",
        "Lcom/tencent/mobileqq/vip/api/VipData;",
        "defaultData",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vip/api/VipData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/vip/api/VipData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vip/api/impl/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->isMainProcess()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/api/impl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const-wide/16 v19, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const v24, 0x7ffff

    .line 69
    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    invoke-direct/range {v2 .. v25}, Lcom/tencent/mobileqq/vip/api/VipData;-><init>(ZJZZI[IIIIIII[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;IZJZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/api/impl/m;->b:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic a(JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vip/api/impl/m;->h(JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/vip/api/impl/m;->g(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vip/api/j;",
            ">;>;",
            "Lcom/tencent/mobileqq/vip/api/VipData;",
            "Lcom/tencent/mobileqq/vip/api/VipData;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "changedCallbackList.iterator()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/vip/api/j;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v2, p2, p3}, Lcom/tencent/mobileqq/vip/api/j;->changed(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "notifyChanged excep:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "VipDataUtilsImpl"

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$oldData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getColorName()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getColorName()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/vip/api/i$i;

    .line 35
    .line 36
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/vip/api/i$i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_0
    invoke-virtual {v0, v4, p2, p3, v1}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/vip/api/i$i;

    .line 56
    .line 57
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/vip/api/i$i;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move-object v1, v3

    .line 73
    :cond_1
    invoke-virtual {v0, v2, p2, p3, v1}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getLoveChatItemId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getLoveChatItemId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    const-class p4, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    .line 103
    .line 104
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;->getLoveState()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v2, :cond_3

    .line 115
    .line 116
    :try_start_0
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    .line 121
    .line 122
    invoke-interface {p4}, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;->getLoveUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->j()Lcom/tencent/qqnt/kernel/api/ah;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-eqz p4, :cond_3

    .line 135
    .line 136
    new-array v5, v2, [Ljava/lang/Long;

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    aput-object v6, v5, v4

    .line 143
    .line 144
    invoke-static {v5}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Lcom/tencent/mobileqq/vip/api/impl/l;

    .line 149
    .line 150
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/vip/api/impl/l;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p4, v5, v6}, Lcom/tencent/qqnt/kernel/api/ah;->getUid(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception p4

    .line 158
    const-string/jumbo v0, "VipDataUtilsImpl"

    .line 159
    .line 160
    .line 161
    new-array v1, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0, v2, p4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getPendantItemId()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getPendantItemId()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eq p4, v0, :cond_5

    .line 175
    .line 176
    new-instance p4, Lcom/tencent/mobileqq/vip/api/i$d;

    .line 177
    .line 178
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    invoke-direct {p4, v0, v1}, Lcom/tencent/mobileqq/vip/api/i$d;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    move-object v0, v3

    .line 196
    :cond_4
    invoke-virtual {p4, v4, p2, p3, v0}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne p4, v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p4, v0}, [I->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-nez p4, :cond_9

    .line 222
    .line 223
    :cond_6
    new-instance p4, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 224
    .line 225
    invoke-direct {p4, v4}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    move-object v0, v3

    .line 241
    :cond_7
    invoke-virtual {p4, v4, p2, p3, v0}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p4, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 245
    .line 246
    invoke-direct {p4, v4}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    move-object v0, v3

    .line 262
    :cond_8
    invoke-virtual {p4, v2, p2, p3, v0}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eq p0, p1, :cond_c

    .line 274
    .line 275
    new-instance p0, Lcom/tencent/mobileqq/vip/api/i$e;

    .line 276
    .line 277
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vip/api/i$e;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    if-nez p1, :cond_a

    .line 291
    .line 292
    move-object p1, v3

    .line 293
    :cond_a
    invoke-virtual {p0, v4, p2, p3, p1}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance p0, Lcom/tencent/mobileqq/vip/api/i$e;

    .line 297
    .line 298
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vip/api/i$e;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    if-nez p1, :cond_b

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_b
    move-object v3, p1

    .line 315
    :goto_1
    invoke-virtual {p0, v2, p2, p3, v3}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-void
.end method

.method private static final h(JLjava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/api/i$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/api/i$c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast p1, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/m;->b:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/vip/api/VipData;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;->getVipDataPb()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBytes(Ljava/lang/String;[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    new-instance v2, Lcom/tencent/pb/vipdata/userdata$UserData;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/pb/vipdata/userdata$UserData;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/pb/vipdata/userdata$UserData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "mergeFrom error"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData;->Companion:Lcom/tencent/mobileqq/vip/api/VipData$a;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/api/VipData$a;->a(Lcom/tencent/pb/vipdata/userdata$UserData;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/m;->b:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 92
    .line 93
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "pb_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final f(Lcom/tencent/pb/vipdata/vipdata$UserInfo;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 18
    .param p1    # Lcom/tencent/pb/vipdata/vipdata$UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/vipdata/vipdata$UserInfo;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vip/api/j;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "randomKey"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v6, Lcom/tencent/mobileqq/vip/api/impl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string/jumbo v1, "\u4e0d\u5141\u8bb8\u5728\u975e\u4e3b\u8fdb\u7a0b\u5237\u65b0"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/tencent/pb/vipdata/vipdata$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getVipDataNeedRequest()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 82
    .line 83
    .line 84
    iget-object v2, v3, Lcom/tencent/pb/vipdata/vipdata$UserInfo;->data:Lcom/tencent/pb/vipdata/userdata$UserData;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/pb/vipdata/userdata$UserData;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/tencent/pb/vipdata/userdata$UserData;->ts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    sget-object v5, Lcom/tencent/mobileqq/vas/VasNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;->getVipDataTimeStamp()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    invoke-virtual {v7, v1, v8, v9}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    cmp-long v7, v13, v7

    .line 111
    .line 112
    if-gez v7, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "ts["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "]\u4e0d\u7b26\u5408\u66f4\u65b0\u8981\u6c42"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void

    .line 154
    :cond_4
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/vip/api/impl/m;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    sget-object v7, Lcom/tencent/mobileqq/vip/api/VipData;->Companion:Lcom/tencent/mobileqq/vip/api/VipData$a;

    .line 159
    .line 160
    const-string/jumbo v8, "this"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/vip/api/VipData$a;->a(Lcom/tencent/pb/vipdata/userdata$UserData;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-object v7, v6, Lcom/tencent/mobileqq/vip/api/impl/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v7, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v3, v3, Lcom/tencent/pb/vipdata/vipdata$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->j()Lcom/tencent/qqnt/kernel/api/ah;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    new-array v7, v7, [Ljava/lang/Long;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    aput-object v9, v7, v8

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v8, Lcom/tencent/mobileqq/vip/api/impl/k;

    .line 204
    .line 205
    move-object v7, v8

    .line 206
    move-object v4, v8

    .line 207
    move-object v8, v15

    .line 208
    move-wide/from16 v16, v13

    .line 209
    .line 210
    move-object v13, v9

    .line 211
    move-object v9, v12

    .line 212
    move-object v14, v12

    .line 213
    move-object v12, v1

    .line 214
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/vip/api/impl/k;-><init>(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3, v13, v4}, Lcom/tencent/qqnt/kernel/api/ah;->getUid(Ljava/util/HashSet;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    move-wide/from16 v16, v13

    .line 222
    .line 223
    move-object v14, v12

    .line 224
    :goto_1
    move-object/from16 v3, p3

    .line 225
    .line 226
    invoke-direct {v6, v3, v14, v15}, Lcom/tencent/mobileqq/vip/api/impl/m;->e(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipData()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vip/api/VipData;->toJson()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, "uin["

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, "]~data["

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "]"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;->getVipDataPb()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;->getVipDataTimeStamp()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-wide/from16 v2, v16

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasNtMMKV$Companion;->getVipDataRandomKey()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 308
    .line 309
    .line 310
    return-void
.end method
