.class public final Lnw3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw3/a$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J \u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lnw3/a$a;",
        "",
        "",
        "chatType",
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;",
        "switchType",
        "Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;",
        "reqBody",
        "",
        "b",
        "Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;",
        "udc",
        "Lcom/tencent/mobileqq/pb/PBUInt32Field;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnw3/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)Lcom/tencent/mobileqq/pb/PBUInt32Field;
    .locals 5
    .param p2    # Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "switchType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "udc"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnw3/a$a$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/16 v0, 0x77

    .line 22
    .line 23
    const/16 v1, 0x68

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v3, :cond_9

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p2, v4, :cond_5

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq p2, v4, :cond_4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq p2, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_reply_suggestion_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_reply_suggestion_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_reply_suggestion_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_ai_assistant:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    if-eq p1, v3, :cond_8

    .line 59
    .line 60
    if-eq p1, v1, :cond_7

    .line 61
    .line 62
    if-eq p1, v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_topic_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_topic_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_8
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_topic_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_9
    if-eq p1, v3, :cond_c

    .line 75
    .line 76
    if-eq p1, v1, :cond_b

    .line 77
    .line 78
    if-eq p1, v0, :cond_a

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_a
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_polish_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_b
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_polish_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_c
    iget-object v2, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_assisted_chat_auto_polish_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    :goto_0
    return-object v2
.end method

.method public final b(ILcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "switchType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reqBody"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnw3/a$a$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/16 v0, 0x77

    .line 22
    .line 23
    const/16 v1, 0x68

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p2, v2, :cond_9

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq p2, v3, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-eq p2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_reply_suggestion_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_reply_suggestion_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_reply_suggestion_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_ai_assistant:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    if-eq p1, v2, :cond_8

    .line 70
    .line 71
    if-eq p1, v1, :cond_7

    .line 72
    .line 73
    if-eq p1, v0, :cond_6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_topic_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_topic_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_topic_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    if-eq p1, v2, :cond_c

    .line 95
    .line 96
    if-eq p1, v1, :cond_b

    .line 97
    .line 98
    if-eq p1, v0, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_polish_nearby:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_polish_jieban:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_assisted_chat_auto_polish_c2c:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
