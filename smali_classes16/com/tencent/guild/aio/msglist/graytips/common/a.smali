.class public final Lcom/tencent/guild/aio/msglist/graytips/common/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/common/a;",
        "",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;",
        "localGrayTipElement",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;",
        "a",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "Landroid/graphics/drawable/Drawable$Callback;",
        "drawableCallback",
        "Landroid/os/Bundle;",
        "extraParams",
        "",
        "isRebuild",
        "",
        "b",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/msglist/graytips/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/common/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/graytips/common/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/graytips/common/a;->a:Lcom/tencent/guild/aio/msglist/graytips/common/a;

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

.method private final a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;->type:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    iget-object v12, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;->extraJson:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v12, :cond_1

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    invoke-direct/range {v4 .. v17}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;-><init>(JJIIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/HashMap;[BLjava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/graphics/drawable/Drawable$Callback;Landroid/os/Bundle;Z)Ljava/lang/CharSequence;
    .locals 10
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "drawableCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extraParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 51
    .line 52
    :goto_2
    move-object v8, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v1, v2

    .line 60
    :goto_3
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 63
    .line 64
    const-string/jumbo v1, "grayTipElement.localGrayTipElement"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/graytips/common/a;->a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v8, v2

    .line 76
    :goto_4
    if-nez v8, :cond_6

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/guild/data/b;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v3, v0

    .line 108
    move-object v9, p3

    .line 109
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildCommonGrayTipsApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildCommonGrayTipsApi;

    .line 119
    .line 120
    invoke-interface {p1, v0, p2, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildCommonGrayTipsApi;->getGuildCommonGrayTipsContent(Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;Z)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
