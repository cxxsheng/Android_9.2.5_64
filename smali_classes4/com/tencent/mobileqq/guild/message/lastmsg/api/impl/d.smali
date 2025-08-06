.class public final Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;",
        "",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;",
        "msgAbstract",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "b",
        "c",
        "Lw42/a;",
        "e",
        "",
        "status",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;",
        "h",
        "",
        "d",
        "",
        "g",
        "f",
        "from",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;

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

.method private final b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "msgAbstract.peer.guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "msgAbstract.peer.peerUid"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    sget-object v8, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    sget-object v11, Lw42/a$a;->a:Lw42/a$a;

    .line 43
    .line 44
    move-object v0, v12

    .line 45
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;JLw42/a;)V

    .line 46
    .line 47
    .line 48
    return-object v12
.end method

.method private final c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 13

    .line 1
    new-instance v12, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "msgAbstract.peer.guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "msgAbstract.peer.peerUid"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v3, "msgAbstract.elements"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->f(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->sendStatus:I

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->h(I)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-wide v10, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->abstractTime:J

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lw42/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, v12

    .line 77
    move v3, v4

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object v6, v7

    .line 81
    move-object v7, v8

    .line 82
    move-object v8, v9

    .line 83
    move-wide v9, v10

    .line 84
    move-object v11, p1

    .line 85
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;JLw42/a;)V

    .line 86
    .line 87
    .line 88
    return-object v12
.end method

.method public static final d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/CharSequence;
    .locals 6
    .param p0    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgAbstract"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v1, Lv42/b;->a:Lv42/b;

    .line 30
    .line 31
    const-string/jumbo v2, "selfTinyId"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Lv42/b;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "getContent is empty: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    instance-of v3, p0, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v4, "GuildLastMsgUtils"

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-interface {v3, v4, v2, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    return-object v0
.end method

.method private final e(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lw42/a;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "msgAbstract.elements"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lw42/b;

    .line 26
    .line 27
    const-string/jumbo v2, "msg.calendarElement"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    .line 34
    .line 35
    const-string/jumbo v2, "msg.elementSubType"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v1, v0, p1}, Lw42/b;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    sget-object p1, Lw42/a$a;->a:Lw42/a$a;

    .line 50
    .line 51
    return-object p1
.end method

.method private final f(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v2, "msgAbstract.elements"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x6

    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->tinyId:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->tinyId:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->senderUid:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p1, "msgAbstract.senderUid"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-object v1
.end method

.method private final g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->sendMemberName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "msgAbstract.sendMemberName"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->sendMemberName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->sendNickName:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "msgAbstract.sendNickName"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->sendNickName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    :goto_2
    return-object p1
.end method

.method private final h(I)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS_NOSEQ:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SENDING:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_FAILED:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 19
    .line 20
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgAbstract"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->msgType:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v2, "msgAbstract.elements"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/d;->c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "GuildLastMsgUtils "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "abstractInfoTrans elements is empty: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    return-object p1
.end method
