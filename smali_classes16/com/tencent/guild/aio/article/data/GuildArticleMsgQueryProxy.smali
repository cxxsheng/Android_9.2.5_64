.class public final Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008$\u0010%JO\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fH\u0002J.\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u0014J5\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fJ=\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00042%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fJ=\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u00042%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fJ=\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fJ=\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u000fJM\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072%\u0010\u0010\u001a!\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tj\u0002`\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;",
        "",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "",
        "mainMsgSeq",
        "beginMsgSeq",
        "Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;",
        "pullType",
        "Lkotlin/Function1;",
        "Lcom/tencent/guild/aio/article/data/i;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/guild/aio/article/data/LoadMsgRecordListCallback;",
        "callback",
        "b",
        "msgSeq",
        "Lcom/tencent/guild/aio/article/data/k;",
        "Lcom/tencent/guild/aio/article/data/QueryMsgRecordCallback;",
        "h",
        "Lcom/tencent/guild/aio/article/data/f;",
        "sessionInfo",
        "d",
        "f",
        "e",
        "g",
        "c",
        "Lcom/tencent/guild/aio/article/data/l;",
        "Lcom/tencent/guild/aio/article/data/QueryMsgSeqListCallback;",
        "i",
        "Lcom/tencent/guild/aio/article/data/g;",
        "a",
        "Lcom/tencent/guild/aio/article/data/g;",
        "mMsgQuery",
        "<init>",
        "(Lcom/tencent/guild/aio/article/data/g;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/aio/article/data/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/article/data/g;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/article/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mMsgQuery"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a:Lcom/tencent/guild/aio/article/data/g;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;)Lcom/tencent/guild/aio/article/data/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a:Lcom/tencent/guild/aio/article/data/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JJ",
            "Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;

    .line 2
    .line 3
    invoke-direct {v7, p0, p1, p7}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadArticleMsgRecordList$1;-><init>(Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-wide v4, p4

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->i(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a:Lcom/tencent/guild/aio/article/data/g;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p4}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$loadBottomMostMsgRecordList$1;-><init>(Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/guild/aio/article/data/g;->d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lcom/tencent/guild/aio/article/data/f;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lcom/tencent/guild/aio/article/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/article/data/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;->PULL_DOWN:Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->c()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object v2, Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;->PULL_TWO_WAY:Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;

    .line 31
    .line 32
    :cond_0
    move-wide v7, v0

    .line 33
    move-object v9, v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    move-object v3, p0

    .line 43
    move-object v10, p2

    .line 44
    invoke-direct/range {v3 .. v10}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Lcom/tencent/guild/aio/article/data/f;JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tencent/guild/aio/article/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/article/data/f;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v7, Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;->PULL_DOWN:Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-wide v5, p2

    .line 25
    move-object v8, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Lcom/tencent/guild/aio/article/data/f;JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tencent/guild/aio/article/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/article/data/f;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/f;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v7, Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;->PULL_UP:Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-wide v5, p2

    .line 25
    move-object v8, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;->PULL_DOWN:Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-wide v3, p2

    .line 18
    move-wide v5, p2

    .line 19
    move-object v8, p4

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a:Lcom/tencent/guild/aio/article/data/g;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/article/data/g;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JJ",
            "Lcom/tencent/guild/aio/article/data/ArticleMsgPullType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/aio/article/data/l;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "pullType"

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p7

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    iget-object v3, v0, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy;->a:Lcom/tencent/guild/aio/article/data/g;

    .line 27
    .line 28
    new-instance v14, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;

    .line 29
    .line 30
    move-object v8, v14

    .line 31
    move-wide/from16 v9, p4

    .line 32
    .line 33
    move-wide/from16 v11, p2

    .line 34
    .line 35
    move-object/from16 v13, p7

    .line 36
    .line 37
    invoke-direct/range {v8 .. v13}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgQueryProxy$queryArticleMsgSeqList$1;-><init>(JJLkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v3

    .line 41
    move-wide/from16 v3, p2

    .line 42
    .line 43
    move-wide/from16 v5, p4

    .line 44
    .line 45
    invoke-interface/range {v1 .. v8}, Lcom/tencent/guild/aio/article/data/g;->c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/guild/aio/article/data/ArticleMsgPullType;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
