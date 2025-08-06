.class public final Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u009d\u0001\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112%\u0008\u0002\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0011J\u000e\u0010 \u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eJp\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0006\u0012\u0004\u0018\u00010&0%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011J \u0010*\u001a\u00020)2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u0004JG\u0010+\u001a\u00020)2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042%\u0008\u0002\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014J?\u0010,\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042%\u0008\u0002\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;",
        "",
        "",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Landroid/widget/TextView;",
        "tv",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "Laj0/a$a;",
        "style",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "emoSize",
        "",
        "isSelf",
        "isArticleMain",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "url",
        "urlClickCb",
        "useGuildSpan",
        "useNewAtJumpChannelStyle",
        "Landroid/text/SpannableStringBuilder;",
        "d",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "j",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Lkotlin/Pair;",
        "Landroid/text/method/MovementMethod;",
        "h",
        "result",
        "",
        "b",
        "c",
        "f",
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
.field public static final a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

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

.method private final a()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public static synthetic e(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/widget/TextView;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/api/runtime/a;IZZLkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/16 v1, 0x12

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v10, p7

    .line 1
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/widget/TextView;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/api/runtime/a;IZZLkotlin/jvm/functions/Function1;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/text/method/MovementMethod;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->f(Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)Landroid/text/method/MovementMethod;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/data/AIOParam;IZZILjava/lang/Object;)Lkotlin/Pair;
    .locals 12

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v8, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    move v9, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v9, p6

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    move v11, v0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v11, p8

    .line 38
    .line 39
    :goto_3
    move-object v3, p0

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move-object v6, p3

    .line 43
    move/from16 v10, p7

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->h(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/data/AIOParam;IZZ)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->c(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->f(Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)Landroid/text/method/MovementMethod;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/widget/TextView;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/api/runtime/a;IZZLkotlin/jvm/functions/Function1;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 26
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Laj0/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Landroid/widget/TextView;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Laj0/a$a;",
            "Lcom/tencent/aio/api/runtime/a;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZ)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    const-string/jumbo v1, "msgRecord"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tv"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "msgElements"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    .line 3
    :cond_0
    const-class v3, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    const-string/jumbo v4, "api(IGuildMsgElementApi::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    iget v2, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    .line 7
    iget-object v5, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    if-eqz v5, :cond_f

    const-string/jumbo v2, "faceElement"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v4, Lcom/tencent/guild/aio/msglist/text/util/d;->a:Lcom/tencent/guild/aio/msglist/text/util/d;

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move/from16 v6, p6

    move/from16 v8, p10

    invoke-static/range {v4 .. v10}, Lcom/tencent/guild/aio/msglist/text/util/d;->d(Lcom/tencent/guild/aio/msglist/text/util/d;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;IZZILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    .line 10
    invoke-interface {v13, v12}, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;->getElementContent(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    if-eqz v3, :cond_e

    .line 12
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 13
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    .line 14
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 15
    iget-object v1, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atChannelId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "jumpChannelId"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, ""

    if-eqz p5, :cond_2

    .line 16
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    const-string/jumbo v3, "sourceChannelId"

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    .line 17
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    const-string/jumbo v3, "factoryName"

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_7

    .line 18
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_1
    const-string/jumbo v2, "guildId"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "keyJoinInfoParam"

    const/4 v2, 0x0

    if-eqz p5, :cond_8

    .line 19
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 20
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    goto :goto_2

    :cond_8
    move-object v3, v2

    :goto_2
    const-string/jumbo v4, "GuildAppReportSourceInfo"

    if-eqz p5, :cond_9

    .line 21
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 22
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    goto :goto_3

    :cond_9
    move-object v6, v2

    .line 23
    :goto_3
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    invoke-virtual {v8, v4, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "isSelf"

    move/from16 v10, p7

    .line 25
    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "IS_ARTICLE_MAIN"

    move/from16 v9, p8

    .line 26
    invoke-virtual {v8, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_a

    .line 27
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->d(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v3, "CHANNEL_TYPE"

    .line 28
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v1, "NEW_AT_JUMP_CHANNEL_STYLE"

    move/from16 v7, p11

    .line 29
    invoke-virtual {v8, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    new-instance v6, Laj0/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_b
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v1, "it"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v17

    iget-object v1, v12, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x380

    const/16 v22, 0x0

    move-object v1, v6

    move-object v2, v3

    move-object/from16 v3, p2

    move/from16 v23, v4

    move-object v4, v11

    move-object/from16 v24, v6

    move/from16 v6, v17

    move/from16 v7, v23

    move/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v17, v11

    move/from16 v11, v20

    move-object/from16 v25, v12

    move/from16 v12, v21

    move-object/from16 v18, v13

    move-object/from16 v13, v22

    invoke-direct/range {v1 .. v13}, Laj0/a;-><init>(Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IIILandroid/os/Bundle;ZLaj0/a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v25

    .line 31
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_c

    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atRoleColor:Ljava/lang/Integer;

    const-string/jumbo v2, "element.textElement.atRoleColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Laj0/a;->k(I)V

    goto :goto_4

    :cond_c
    move-object/from16 v2, v24

    :goto_4
    if-eqz v15, :cond_d

    .line 33
    invoke-virtual {v2, v15}, Laj0/a;->l(Laj0/a$a;)V

    .line 34
    :cond_d
    sget-object v1, Laj0/e;->a:Laj0/e;

    invoke-virtual {v1, v2}, Laj0/e;->m(Laj0/a;)V

    move-object/from16 v1, v17

    goto :goto_6

    :cond_e
    move-object/from16 v18, v13

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    sget-object v4, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    invoke-direct {v4}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a()I

    move-result v4

    const/16 v5, 0x10

    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 36
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v18, v13

    :goto_6
    move-object/from16 v13, v18

    goto/16 :goto_0

    :cond_10
    move-object/from16 v2, p0

    move-object/from16 v3, p9

    .line 37
    invoke-virtual {v2, v14, v1, v0, v3}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->c(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final f(Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)Landroid/text/method/MovementMethod;
    .locals 17
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/text/method/MovementMethod;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "msgRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x3e8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ge v2, v3, :cond_6

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/text/m;->d:Lcom/tencent/mobileqq/text/m$a;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v5, "msgRecord.channelId"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    :goto_0
    const/4 v3, 0x4

    .line 50
    invoke-virtual {v2, v5, v6, v3}, Lcom/tencent/mobileqq/text/m$a;->a(JI)Lcom/tencent/mobileqq/text/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v5, Lcom/tencent/guild/aio/util/j;->a:Lcom/tencent/guild/aio/util/j;

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string/jumbo v3, "result.toString()"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v7, v2, Lcom/tencent/mobileqq/text/m;->a:Z

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v5 .. v10}, Lcom/tencent/guild/aio/util/j;->b(Lcom/tencent/guild/aio/util/j;Ljava/lang/String;ZLjava/util/Set;ILjava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/guild/aio/msglist/markdown/e;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->c()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->b()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-class v7, Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v5, "spans"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    array-length v5, v8

    .line 119
    const/4 v6, 0x0

    .line 120
    move v7, v6

    .line 121
    :goto_2
    const/4 v15, 0x1

    .line 122
    if-ge v7, v5, :cond_3

    .line 123
    .line 124
    aget-object v9, v8, v7

    .line 125
    .line 126
    instance-of v9, v9, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 127
    .line 128
    xor-int/2addr v9, v15

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    move v6, v15

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->c()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->b()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    sget-object v14, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser$preParseLinkSpan$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser$preParseLinkSpan$2;

    .line 152
    .line 153
    const/16 v7, 0x1f

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move v15, v7

    .line 158
    invoke-static/range {v8 .. v16}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, ".."

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, " has "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, " ignore "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string/jumbo v5, "GuildPreParseLinkSpan"

    .line 202
    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    new-instance v5, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser$a;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move-object/from16 v7, p3

    .line 216
    .line 217
    invoke-direct {v5, v6, v2, v1, v7}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/text/m;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->c()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/e;->b()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v8, 0x21

    .line 229
    .line 230
    invoke-virtual {v0, v5, v6, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;

    .line 236
    .line 237
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/k;-><init>()V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_6
    return-object v4
.end method

.method public final h(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/data/AIOParam;IZZ)Lkotlin/Pair;
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Laj0/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Laj0/a$a;",
            "Lcom/tencent/aio/data/AIOParam;",
            "IZZ)",
            "Lkotlin/Pair<",
            "Landroid/text/SpannableStringBuilder;",
            "Landroid/text/method/MovementMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const-string/jumbo v3, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "msgRecord"

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "msgElements"

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-class v6, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v8, "api(IGuildMsgElementApi::class.java)"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v6, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;

    .line 60
    .line 61
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v8, v7

    .line 66
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_f

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 77
    .line 78
    iget v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 79
    .line 80
    const/4 v11, 0x6

    .line 81
    if-ne v10, v11, :cond_1

    .line 82
    .line 83
    iget-object v13, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 84
    .line 85
    if-eqz v13, :cond_e

    .line 86
    .line 87
    const-string/jumbo v9, "faceElement"

    .line 88
    .line 89
    .line 90
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v12, Lcom/tencent/guild/aio/msglist/text/util/d;->a:Lcom/tencent/guild/aio/msglist/text/util/d;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0xc

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move/from16 v14, p6

    .line 103
    .line 104
    invoke-static/range {v12 .. v18}, Lcom/tencent/guild/aio/msglist/text/util/d;->d(Lcom/tencent/guild/aio/msglist/text/util/d;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;IZZILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_1
    const/4 v11, 0x1

    .line 114
    if-ne v10, v11, :cond_e

    .line 115
    .line 116
    invoke-interface {v6, v9}, Lcom/tencent/guild/api/msg/IGuildMsgElementApi;->getElementContent(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-object v11, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 121
    .line 122
    iget v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 123
    .line 124
    if-eqz v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v10, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, ""

    .line 140
    .line 141
    .line 142
    if-eqz p5, :cond_2

    .line 143
    .line 144
    invoke-static/range {p5 .. p5}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v12, :cond_3

    .line 149
    .line 150
    :cond_2
    move-object v12, v11

    .line 151
    :cond_3
    if-eqz p5, :cond_4

    .line 152
    .line 153
    invoke-static/range {p5 .. p5}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-nez v13, :cond_5

    .line 158
    .line 159
    :cond_4
    move-object v13, v11

    .line 160
    :cond_5
    const-class v14, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 161
    .line 162
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 167
    .line 168
    sget-object v15, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 169
    .line 170
    invoke-virtual {v15}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v14, v15, v12, v13}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    iget-object v15, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 179
    .line 180
    iget-object v15, v15, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atChannelId:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    const-string/jumbo v7, "jumpChannelId"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "sourceChannelId"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v7, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz p5, :cond_7

    .line 199
    .line 200
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v7, :cond_6

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    move-object v11, v7

    .line 208
    :cond_7
    :goto_1
    const-string/jumbo v7, "factoryName"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "guildId"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "CHANNEL_TYPE"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "keyJoinInfoParam"

    .line 227
    .line 228
    .line 229
    if-eqz p5, :cond_8

    .line 230
    .line 231
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    const/4 v11, 0x0

    .line 245
    :goto_2
    const-string/jumbo v12, "GuildAppReportSourceInfo"

    .line 246
    .line 247
    .line 248
    if-eqz p5, :cond_9

    .line 249
    .line 250
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-eqz v13, :cond_9

    .line 255
    .line 256
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    const/4 v13, 0x0

    .line 264
    :goto_3
    invoke-virtual {v10, v7, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, "isSelf"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "IS_ARTICLE_MAIN"

    .line 277
    .line 278
    .line 279
    move/from16 v11, p8

    .line 280
    .line 281
    invoke-virtual {v10, v7, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Laj0/a;

    .line 285
    .line 286
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const-string/jumbo v12, "it"

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    iget-object v12, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 303
    .line 304
    iget v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x380

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move-object v12, v7

    .line 317
    move/from16 v18, v15

    .line 318
    .line 319
    move-object v15, v3

    .line 320
    move-object/from16 v19, v10

    .line 321
    .line 322
    invoke-direct/range {v12 .. v24}, Laj0/a;-><init>(Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IIILandroid/os/Bundle;ZLaj0/a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    iget-object v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 326
    .line 327
    iget v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 328
    .line 329
    const/16 v12, 0x8

    .line 330
    .line 331
    if-ne v10, v12, :cond_b

    .line 332
    .line 333
    const-class v10, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 334
    .line 335
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 340
    .line 341
    invoke-interface {v10}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isNowThemeIsNight()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    if-eqz v10, :cond_b

    .line 348
    .line 349
    :cond_a
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 350
    .line 351
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atRoleColor:Ljava/lang/Integer;

    .line 352
    .line 353
    const-string/jumbo v10, "element.textElement.atRoleColor"

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v7, v9}, Laj0/a;->k(I)V

    .line 364
    .line 365
    .line 366
    :cond_b
    if-eqz v1, :cond_c

    .line 367
    .line 368
    invoke-virtual {v7, v1}, Laj0/a;->l(Laj0/a$a;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    sget-object v9, Laj0/e;->a:Laj0/e;

    .line 372
    .line 373
    invoke-virtual {v9, v7, v0, v8}, Laj0/e;->p(Laj0/a;Landroid/content/Context;Landroid/text/method/MovementMethod;)Landroid/text/method/MovementMethod;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    goto :goto_5

    .line 378
    :cond_d
    move/from16 v11, p8

    .line 379
    .line 380
    new-instance v7, Lcom/tencent/mobileqq/text/QQText;

    .line 381
    .line 382
    sget-object v9, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 383
    .line 384
    invoke-direct {v9}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    const/16 v12, 0x10

    .line 389
    .line 390
    invoke-direct {v7, v10, v9, v12}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_e
    :goto_4
    move/from16 v11, p8

    .line 398
    .line 399
    :goto_5
    const/4 v7, 0x0

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_f
    const/4 v0, 0x0

    .line 403
    const/4 v1, 0x4

    .line 404
    const/4 v2, 0x0

    .line 405
    move-object/from16 p3, p0

    .line 406
    .line 407
    move-object/from16 p4, v3

    .line 408
    .line 409
    move-object/from16 p5, p2

    .line 410
    .line 411
    move-object/from16 p6, v0

    .line 412
    .line 413
    move/from16 p7, v1

    .line 414
    .line 415
    move-object/from16 p8, v2

    .line 416
    .line 417
    invoke-static/range {p3 .. p8}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->g(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Landroid/text/SpannableStringBuilder;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/text/method/MovementMethod;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    move-object v8, v0

    .line 424
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 425
    .line 426
    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v0
.end method

.method public final j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
