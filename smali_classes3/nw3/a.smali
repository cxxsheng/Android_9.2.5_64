.class public final Lnw3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnw3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw3/a$a;,
        Lnw3/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J&\u0010\u0013\u001a\u00020\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J&\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J&\u0010\u0019\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J,\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\r2\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lnw3/a;",
        "Lnw3/c;",
        "",
        "chatType",
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;",
        "switchType",
        "flag",
        "Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;",
        "reqBody",
        "",
        "f",
        "",
        "e",
        "",
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
        "switchList",
        "switchValue",
        "Lmqq/app/Packet;",
        "packet",
        "a",
        "",
        "uin",
        "d",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "rsp",
        "b",
        "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
        "c",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lnw3/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnw3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnw3/a;->a:Lnw3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->getDefValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    :cond_0
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :cond_2
    :goto_0
    return v0
.end method

.method private final f(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;ILtencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;)V
    .locals 4

    .line 1
    sget-object v0, Lnw3/a$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/16 v0, 0x77

    .line 10
    .line 11
    const/16 v1, 0x68

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, v2, :cond_9

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq p2, v3, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq p2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eq p1, v2, :cond_3

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_reply_suggestion_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_ai_assistant:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    if-eq p1, v2, :cond_8

    .line 58
    .line 59
    if-eq p1, v1, :cond_7

    .line 60
    .line 61
    if-eq p1, v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_topic_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    if-eq p1, v2, :cond_c

    .line 83
    .line 84
    if-eq p1, v1, :cond_b

    .line 85
    .line 86
    if-eq p1, v0, :cond_a

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_a
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_c
    iget-object p1, p4, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_assisted_chat_auto_polish_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;ILmqq/app/Packet;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqq/app/Packet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
            ">;I",
            "Lmqq/app/Packet;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "switchList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "packet"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 14
    .line 15
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    iget-object v1, v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toLongOrDefault$default(Ljava/lang/String;JIILjava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->a()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v2, v1, p2, v0}, Lnw3/a;->f(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;ILtencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object p1, Lnw3/b;->a:Lnw3/b;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "reqBody.toByteArray()"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x587

    .line 99
    .line 100
    const/16 v1, 0x4a

    .line 101
    .line 102
    invoke-virtual {p1, p3, v0, v1, p2}, Lnw3/b;->a(Lmqq/app/Packet;II[B)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public b(Ljava/util/List;ILcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
            ">;I",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "switchList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
            ">;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "switchList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "rsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;

    .line 20
    .line 21
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lnw3/b;->a:Lnw3/b;

    .line 25
    .line 26
    invoke-virtual {v0, p3, p1}, Lnw3/b;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "AssistedChatProfileSwitchReqWrapper"

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "onReceiveGetResponse parseOIDBRsp "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_0
    iget-object p1, p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p3, "rspBody.rpt_msg_uin_data.get()"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo p1, "onReceiveGetResponse parseOIDBRsp rpt_msg_uin_data is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 116
    .line 117
    sget-object v1, Lnw3/a;->a:Lnw3/a$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->a()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v2, v3, p1}, Lnw3/a$a;->a(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/model/d;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {p0, v3, v1}, Lnw3/a;->e(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v2, v0, v3, v1}, Lcom/tencent/qqnt/aio/assistedchat/model/d;-><init>(Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;ZI)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    return-object p3
.end method

.method public d(Ljava/lang/String;Ljava/util/List;Lmqq/app/Packet;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqq/app/Packet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
            ">;",
            "Lmqq/app/Packet;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "switchList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "packet"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string/jumbo v1, "MobileQQ.sMobileQQ.peekA\u2026?.currentAccountUin ?: \"\""

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    move-object v1, p1

    .line 62
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toLongOrDefault$default(Ljava/lang/String;JIILjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 97
    .line 98
    sget-object v1, Lnw3/a;->a:Lnw3/a$a;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->a()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;->b()Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, v2, p2, v0}, Lnw3/a$a;->b(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    sget-object p1, Lnw3/b;->a:Lnw3/b;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "reqBody.toByteArray()"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x5eb

    .line 125
    .line 126
    const/16 v1, 0x16

    .line 127
    .line 128
    invoke-virtual {p1, p3, v0, v1, p2}, Lnw3/b;->a(Lmqq/app/Packet;II[B)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
