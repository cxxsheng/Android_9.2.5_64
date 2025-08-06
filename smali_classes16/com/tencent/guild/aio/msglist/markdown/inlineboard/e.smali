.class public final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u0005H\u0002J\u001d\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00080\u0008*\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000f\u001a\u00020\u00052\n\u0010\r\u001a\u00060\u000bj\u0002`\u000c2\u0006\u0010\u000e\u001a\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "c",
        "",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;",
        "",
        "d",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "payload",
        "btnModel",
        "a",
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
.field public static final a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;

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

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    new-instance v11, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 6
    .line 7
    iget-object v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->id:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "id"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 16
    .line 17
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->label:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->visitedLabel:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    iget v15, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->style:I

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x18

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    move-object v12, v3

    .line 40
    invoke-direct/range {v12 .. v19}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;IFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 44
    .line 45
    iget v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->type:I

    .line 46
    .line 47
    new-instance v6, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;

    .line 48
    .line 49
    iget v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->permissionType:I

    .line 50
    .line 51
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyRoleIds:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :cond_0
    iget-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->specifyTinyids:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :cond_1
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->clickLimit:I

    .line 71
    .line 72
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->data:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v8}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v24

    .line 78
    iget-boolean v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->atBotShowChannelList:Z

    .line 79
    .line 80
    iget-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->unsupportTips:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, v9}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v26

    .line 86
    iget-boolean v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->isReply:Z

    .line 87
    .line 88
    move-object/from16 v20, v4

    .line 89
    .line 90
    move/from16 v21, v1

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    move/from16 v23, v7

    .line 95
    .line 96
    move/from16 v25, v8

    .line 97
    .line 98
    move/from16 v27, v9

    .line 99
    .line 100
    invoke-direct/range {v20 .. v27}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;-><init>(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;ILjava/lang/String;ZLjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x70

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    move-object v1, v11

    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    invoke-direct/range {v1 .. v10}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;-><init>(Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;Ljava/lang/Object;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    return-object v11
.end method


# virtual methods
.method public final a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payload"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;->rows:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;->rows:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardRow;->buttons:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-array v6, v5, [Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 34
    .line 35
    move v7, v2

    .line 36
    :goto_1
    if-ge v7, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string/jumbo v9, "row[columnIndex]"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 49
    .line 50
    invoke-direct {p0, v8}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/e;->c(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    aput-object v8, v6, v7

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    aput-object v6, v1, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1
.end method
