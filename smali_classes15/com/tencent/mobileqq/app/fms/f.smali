.class public Lcom/tencent/mobileqq/app/fms/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:J

.field public static e:[Ljava/lang/Integer;

.field public static f:[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x11a69

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/fms/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const/16 v0, 0x270f

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/app/fms/f;->a:I

    .line 26
    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/app/fms/f;->b:I

    .line 31
    .line 32
    const/16 v0, 0xbb8

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/app/fms/f;->c:I

    .line 35
    .line 36
    const-wide/32 v2, 0x337e4680

    .line 37
    .line 38
    .line 39
    sput-wide v2, Lcom/tencent/mobileqq/app/fms/f;->d:J

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    new-array v3, v2, [Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, v3, v1

    .line 63
    .line 64
    sput-object v3, Lcom/tencent/mobileqq/app/fms/f;->e:[Ljava/lang/Integer;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    new-array v0, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 70
    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 74
    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 78
    .line 79
    aput-object v3, v0, v1

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/app/fms/f;->f:[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/app/fms/f;->d:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/fms/f;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/app/fms/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    return v2
.end method

.method public static b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/fms/f;->f:[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public static c(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/fms/f;->e:[Ljava/lang/Integer;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ne v4, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method
