.class public final Lzg0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzg0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg0/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JJ\u0010\u000f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J:\u0010\u0011\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lzg0/e;",
        "Lzg0/f;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "elemList",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Lkotlin/Pair;",
        "Landroid/text/SpannableStringBuilder;",
        "Landroid/text/method/MovementMethod;",
        "d",
        "",
        "c",
        "",
        "a",
        "b",
        "",
        "getTag",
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
.field public static final a:Lzg0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg0/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzg0/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzg0/e;->a:Lzg0/e$a;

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

.method private final c(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/data/AIOParam;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->d(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    sget-object v0, Lvj0/j;->a:Lvj0/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvj0/j;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->e(Landroid/content/Context;Z)Lvj0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v2, v0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, v8

    .line 35
    move-object v6, p3

    .line 36
    move-object v7, p4

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->r(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lvj0/l;Lcom/tencent/aio/data/msglist/a;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Ljava/lang/Integer;

    .line 68
    .line 69
    const-string/jumbo v0, "width"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-interface {v8, p4}, Lvj0/l;->g(I)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-eqz p4, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    xor-int/2addr p2, v1

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/guild/api/data/msglist/c;->q(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method private final d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/data/AIOParam;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/text/SpannableStringBuilder;",
            "Landroid/text/method/MovementMethod;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->a:Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Laj0/e;->a:Laj0/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    sget-object v1, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->q(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/high16 v7, 0x41880000    # 17.0f

    .line 23
    .line 24
    const/high16 v8, 0x41880000    # 17.0f

    .line 25
    .line 26
    invoke-virtual/range {v3 .. v8}, Laj0/e;->h(ZZZFF)Laj0/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->l(Lcom/tencent/aio/data/msglist/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v1, p3

    .line 43
    move-object v3, p2

    .line 44
    move-object v5, p4

    .line 45
    invoke-static/range {v0 .. v10}, Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;->i(Lcom/tencent/guild/aio/msglist/text/util/TextBubbleContentParser;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/util/ArrayList;Laj0/a$a;Lcom/tencent/aio/data/AIOParam;IZZILjava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 2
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
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {p1}, Lok0/d;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Lok0/d;->n(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lok0/d;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)V
    .locals 4
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/AIOParam;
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
    const-string/jumbo v0, "aioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "elements"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-direct {p0, p1, v0, p2, p3}, Lzg0/e;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/guild/api/data/msglist/c;->p(Landroid/text/SpannableStringBuilder;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/text/method/MovementMethod;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/guild/api/data/msglist/c;->r(Landroid/text/method/MovementMethod;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-direct {p0, p2, p3, p1, v0}, Lzg0/e;->c(Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildMsgTextPreParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
