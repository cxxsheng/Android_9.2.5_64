.class public final Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000fH\u0016J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\u0016\u0010\u0016\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0014H\u0016J\u0012\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u0002H\u0016J\u000e\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;",
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;",
        "",
        "isMobileEnable",
        "getKingCardStatus",
        "isKingCard",
        "",
        "status",
        "covertToSvrSwitchStatus",
        "covertToFrontSwitchStatus",
        "statusVal",
        "switchId",
        "",
        "setDualSwitchAsync",
        "setDualSwitch",
        "",
        "Lde0/a;",
        "callback",
        "getAutoDualGameSwitch",
        "getCacheDualSwitch",
        "",
        "switchIds",
        "getDualSwitchAsync",
        "jsonParams",
        "doDualDownload",
        "isFlowSwitchOn",
        "hasSimCard",
        "Lmqq/app/NewIntent;",
        "intent",
        "sendReq",
        "autoDualSwitch",
        "I",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AUTO_DUAL_SWITCH_CLOSE:I = 0x0

.field public static final AUTO_DUAL_SWITCH_ID:I = 0x1b

.field public static final AUTO_DUAL_SWITCH_OPEN:I = 0x1

.field public static final AUTO_DUAL_SWITCH_UNKNOWN:I = -0x1

.field public static final Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KINGCARD_STATUS_OK:I = 0x1

.field public static final TAG:Ljava/lang/String; = "Wadl_QQGameDualDownloadServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoDualSwitch:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->Companion:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->autoDualSwitch:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IIZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->setDualSwitchAsync$lambda$3(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IIZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->getAutoDualGameSwitch$lambda$7(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->getDualSwitchAsync$lambda$8(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getAutoDualGameSwitch$lambda$7(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "webssoRsp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "$callback"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "Wadl_QQGameDualDownloadServiceImpl"

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p4, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance p3, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;

    .line 29
    .line 30
    invoke-direct {p3}, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    iget-object p2, p3, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;->switches:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    move-object p3, p2

    .line 49
    check-cast p3, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    xor-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;

    .line 65
    .line 66
    iget-object p4, p4, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;

    .line 77
    .line 78
    iget-object p2, p2, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;->switch_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "status="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", switchId="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->covertToFrontSwitchStatus(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->autoDualSwitch:I

    .line 119
    .line 120
    invoke-interface {p1, p2}, Lde0/a;->a(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "isSuccess "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "[getAutoDualGameSwitch], error: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    :goto_0
    return-void
.end method

.method private static final getDualSwitchAsync$lambda$8(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "Wadl_QQGameDualDownloadServiceImpl"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "webssoRsp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;

    .line 23
    .line 24
    invoke-direct {v2}, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p3, v2, Ltencent/im/qqgame/QQGameSwitch$SsoQuerySwitchRsp;->switches:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    move-object v1, p3

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    xor-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;

    .line 59
    .line 60
    iget-object v2, v2, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;

    .line 71
    .line 72
    iget-object p3, p3, Ltencent/im/qqgame/QQGameSwitch$SsoSwitch;->switch_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "isSuccess="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", swithValue="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", switchId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->covertToFrontSwitchStatus(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/j;->n(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p3, "isSuccess "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method private final isMobileEnable()Z
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "connectivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "getMobileDataEnabled"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v5, v4, [Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    new-array v3, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    return v1
.end method

.method private static final setDualSwitchAsync$lambda$3(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;IIZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "isSuccess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo p4, "Wadl_QQGameDualDownloadServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 p5, 0x2

    .line 29
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x1b

    .line 33
    .line 34
    if-ne p0, p3, :cond_0

    .line 35
    .line 36
    iput p2, p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->autoDualSwitch:I

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "update autoDualSwitch value, autoDualSwitch:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-static {p4, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final covertToFrontSwitchStatus(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public final covertToSvrSwitchStatus(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public doDualDownload(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->dispatchAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getAutoDualGameSwitch(ILde0/a;)V
    .locals 3
    .param p2    # Lde0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->autoDualSwitch:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[getAutoDualGameSwitch], cached value:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "Wadl_QQGameDualDownloadServiceImpl"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->autoDualSwitch:I

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lde0/a;->a(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;->switch_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lmqq/app/NewIntent;

    .line 66
    .line 67
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 70
    .line 71
    invoke-direct {p1, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "extra_cmd"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "trpc.gamecenter.switch_svr.SwitchSvr.SsoQuerySwitch"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "webssoReq"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "wadl_sso_type"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/a;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Lcom/tencent/gamecenter/wadl/api/impl/a;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->sendReq(Lmqq/app/NewIntent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public getCacheDualSwitch()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/j;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDualSwitchAsync(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "switchIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/qqgame/QQGameSwitch$QuerySwitchReq;->switch_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lmqq/app/NewIntent;

    .line 18
    .line 19
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 22
    .line 23
    invoke-direct {p1, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "extra_cmd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "trpc.gamecenter.switch_svr.SwitchSvr.SsoQuerySwitch"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "webssoReq"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "wadl_sso_type"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/api/impl/b;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->sendReq(Lmqq/app/NewIntent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final getKingCardStatus()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "kingStatus: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Wadl_QQGameDualDownloadServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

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
    const/4 v1, 0x0

    .line 49
    :goto_0
    return v1
.end method

.method public hasSimCard()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-string/jumbo v3, "phone"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_0
    return v0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    const-string/jumbo v3, "Wadl_QQGameDualDownloadServiceImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "[hasSimCard] error: "

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public isFlowSwitchOn()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->isMobileEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isKingCard()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Wadl_QQGameDualDownloadServiceImpl"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->isMobileEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "only wifi connected\uff01\uff01\uff01"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->getKingCardStatus()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v3

    .line 68
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-array v4, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2, v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v3, v4

    .line 81
    :goto_2
    return v3
.end method

.method public final sendReq(Lmqq/app/NewIntent;)V
    .locals 2
    .param p1    # Lmqq/app/NewIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "[getAutoDownloadTask] appRuntime is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Wadl_QQGameDualDownloadServiceImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDualSwitch(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->setDualSwitchAsync(II)V

    return-void
.end method

.method public setDualSwitch(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 6
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v0

    .line 7
    :goto_2
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/j;->n(I)V

    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->setDualSwitchAsync(II)V

    return-void
.end method

.method public final setDualSwitchAsync(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setDualSwitchAsync], statusVal="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\uff0c switchId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Wadl_QQGameDualDownloadServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ltencent/im/qqgame/QQGameSwitch$SetSwitchReq;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameSwitch$SetSwitchReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltencent/im/qqgame/QQGameSwitch$SetSwitchReq;->switch_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Ltencent/im/qqgame/QQGameSwitch$SetSwitchReq;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->covertToSvrSwitchStatus(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmqq/app/NewIntent;

    .line 55
    .line 56
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    const-class v3, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "extra_cmd"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "trpc.gamecenter.switch_svr.SwitchSvr.SsoSetSwitch"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "webssoReq"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "wadl_sso_type"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/c;

    .line 90
    .line 91
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/c;-><init>(ILcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->sendReq(Lmqq/app/NewIntent;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
