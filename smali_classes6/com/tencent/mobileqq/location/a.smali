.class public Lcom/tencent/mobileqq/location/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/location/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1240c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/location/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/location/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/pb/PBBytesField;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "LocationMessageUtil"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Ltencent/im/oidb/location/qq_lbs_share$C2CRelationInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Ltencent/im/oidb/location/qq_lbs_share$C2CRelationInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iget-object p0, v2, Ltencent/im/oidb/location/qq_lbs_share$C2CRelationInfo;->id1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object p0, v2, Ltencent/im/oidb/location/qq_lbs_share$C2CRelationInfo;->id2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "isC2cSharingLocation: invoked. C2C profile flag [uin\u4e0d\u4e3a0\u5373\u53ef\u8bf4\u660e\u6b63\u5728\u5206\u4eab]"

    .line 51
    .line 52
    .line 53
    aput-object v2, p0, v4

    .line 54
    .line 55
    const-string/jumbo v2, " id1: "

    .line 56
    .line 57
    .line 58
    aput-object v2, p0, v3

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v9, 0x2

    .line 65
    aput-object v2, p0, v9

    .line 66
    .line 67
    const-string/jumbo v2, " id2: "

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x3

    .line 71
    aput-object v2, p0, v10

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v10, 0x4

    .line 78
    aput-object v2, p0, v10

    .line 79
    .line 80
    invoke-static {v0, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    cmp-long p0, v9, v5

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    cmp-long p0, v7, v9

    .line 94
    .line 95
    if-lez p0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v3, v4

    .line 99
    :goto_0
    return v3

    .line 100
    :cond_2
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    cmp-long p0, v0, v7

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    cmp-long p0, v5, v9

    .line 109
    .line 110
    if-lez p0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v3, v4

    .line 114
    :goto_1
    return v3

    .line 115
    :cond_4
    return v4

    .line 116
    :catch_0
    move-exception p0

    .line 117
    const-string/jumbo v1, "isC2cSharingLocation: failed. "

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return v4
.end method

.method private static b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/location/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/location/a$a;

    .line 27
    .line 28
    invoke-interface {v1, p0, p1}, Lcom/tencent/mobileqq/location/a$a;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "onDecodeC2cLbsCloseRoomMessage: invoked. "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, " friendUin: "

    .line 18
    .line 19
    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v3, "LocationMessageUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p0, v1, p1, v1}, Lcom/tencent/mobileqq/location/a;->g(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/location/a;->g(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/location/a$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/location/a$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-nez p1, :cond_3

    .line 29
    .line 30
    move p1, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p1, 0x2

    .line 33
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 45
    .line 46
    const-string/jumbo v2, "qq_relation_share_location_search_DB"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x19

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;

    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;-><init>(ILjava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;-><init>(ILjava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    new-instance p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 93
    .line 94
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/location/a;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
