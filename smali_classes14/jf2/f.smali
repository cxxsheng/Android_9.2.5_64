.class public final Ljf2/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Ljf2/f;",
        "",
        "Ljf2/a;",
        "listener",
        "",
        "i",
        "l",
        "",
        "isSuccess",
        "k",
        "Landroid/app/Activity;",
        "activity",
        "m",
        "h",
        "Ljf2/g;",
        "model",
        "f",
        "Landroid/app/Dialog;",
        "b",
        "Landroid/app/Dialog;",
        "matchSettingDialog",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljf2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljf2/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljf2/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf2/f;->a:Ljf2/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljf2/f;->g(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjf2/a;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ljf2/f;->j(ILjf2/a;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljf2/f;->n(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Landroid/app/Dialog;
    .locals 1

    .line 1
    sget-object v0, Ljf2/f;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    sput-object p0, Ljf2/f;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method private static final g(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string/jumbo v0, "QQStrangerMatchSettingHelper"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchRsp;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    check-cast p2, [B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "[commitMatchSettingConfig] success"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ljf2/f;->a:Ljf2/f;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljf2/f;->k(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object p2, Ljf2/f;->a:Ljf2/f;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Ljf2/f;->k(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "[commitMatchSettingConfig] fail, retCode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, ", errMsg="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "[commitMatchSettingConfig] error"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Ljf2/f;->a:Ljf2/f;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljf2/f;->k(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "[commitMatchSettingConfig] isSuccess:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", data:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Ljf2/f;->a:Ljf2/f;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljf2/f;->k(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final i(Ljf2/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 2
    .line 3
    const-string/jumbo v1, "loginUserInfoKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    new-instance v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesReq;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesReq;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_2
    if-nez v0, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v4, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesReq;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v4, v0, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    :cond_4
    if-nez v2, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    sget-object v0, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Lcom/tencent/relation/common/servlet/a;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ljf2/d;

    .line 91
    .line 92
    invoke-direct {v3, v1, p1}, Ljf2/d;-><init>(ILjf2/a;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "QQStranger.UserInfo.SsoGetDatingPurposes"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p1, v2, v3}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static final j(ILjf2/a;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "QQStrangerMatchSettingHelper"

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesRsp;

    .line 17
    .line 18
    invoke-direct {p3}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    check-cast p4, [B

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    new-instance p4, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDatingPurposesRsp;->pick_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ljf2/g;

    .line 40
    .line 41
    invoke-direct {p3, p0, p4}, Ljf2/g;-><init>(ILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p3}, Ljf2/a;->a(Ljf2/g;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "[fetchMatchSettingConfig] success, model="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string/jumbo p1, "[fetchMatchSettingConfig] error"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ljf2/f;->a:Ljf2/f;

    .line 77
    .line 78
    invoke-direct {p0}, Ljf2/f;->l()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "[fetchMatchSettingConfig] isSuccess:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", data:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ljf2/f;->a:Ljf2/f;

    .line 113
    .line 114
    invoke-direct {p0}, Ljf2/f;->l()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final k(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo v0, "\u8bbe\u7f6e\u6210\u529f"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "\u8bbe\u7f6e\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u7b5b\u9009\u8bbe\u7f6e \u62c9\u53d6\u4ea4\u53cb\u76ee\u7684\u5931\u8d25\u3002"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final n(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5\u3002"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(Ljf2/g;)V
    .locals 6
    .param p1    # Ljf2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 8
    .line 9
    const-string/jumbo v1, "loginUserInfoKey"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljf2/g;->a()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v4

    .line 53
    :goto_1
    if-nez v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[commitMatchSettingConfig] invoke, model="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "QQStrangerMatchSettingHelper"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->match_obj:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljf2/g;->a()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;->pick_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljf2/g;->b()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->update_dating_purposes_req:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateDatingPurposesReq;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserMatchReq;->is_new_kuolie_req:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 125
    .line 126
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    :cond_4
    if-nez v4, :cond_5

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.relation.common.servlet.IRelationRequestHandler"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Lcom/tencent/relation/common/servlet/a;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljf2/b;

    .line 159
    .line 160
    invoke-direct {v1}, Ljf2/b;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "QQStranger.UserInfo.SsoSetUserMatch"

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Ljf2/f;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Ljf2/f;->b:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    sput-object v0, Ljf2/f;->b:Landroid/app/Dialog;

    .line 25
    .line 26
    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljf2/c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljf2/c;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljf2/f$a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljf2/f$a;-><init>(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljf2/f;->i(Ljf2/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
