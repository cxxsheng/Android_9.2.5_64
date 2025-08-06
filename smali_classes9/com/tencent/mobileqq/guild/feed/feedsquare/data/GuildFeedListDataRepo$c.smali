.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\tB\u0099\u0001\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u001f\u0012\u001c\u0008\u0002\u0010)\u001a\u0016\u0012\u0004\u0012\u00020$\u0018\u00010#j\n\u0012\u0004\u0012\u00020$\u0018\u0001`%\u0012\u0008\u0008\u0002\u0010/\u001a\u00020*\u0012\u0008\u0008\u0002\u00104\u001a\u00020$\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0010\u0012\u0010\u0008\u0002\u0010<\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u000109\u00a2\u0006\u0004\u0008D\u0010EJ\u0014\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0006\u0010\u0008\u001a\u00020\u0006R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0019R\u0017\u0010\u001e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\n\u001a\u0004\u0008\t\u0010\u000cR\u0017\u0010\"\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010 \u001a\u0004\u0008\u001b\u0010!R+\u0010)\u001a\u0016\u0012\u0004\u0012\u00020$\u0018\u00010#j\n\u0012\u0004\u0012\u00020$\u0018\u0001`%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008\u001d\u0010(R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u00104\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00105\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0017\u001a\u0004\u0008\u0011\u0010\u0019R\u0017\u00108\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010\u0012\u001a\u0004\u00087\u0010\u0014R\u001f\u0010<\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001098\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010:\u001a\u0004\u00086\u0010;R\"\u0010?\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0017\u001a\u0004\u00080\u0010\u0019\"\u0004\u0008=\u0010>R\"\u0010A\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0017\u001a\u0004\u0008+\u0010\u0019\"\u0004\u0008@\u0010>R\"\u0010C\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0017\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008B\u0010>\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Request",
        "",
        "other",
        "",
        "q",
        "",
        "toString",
        "u",
        "a",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "guildId",
        "b",
        "channelId",
        "",
        "c",
        "I",
        "m",
        "()I",
        "sortMode",
        "d",
        "Z",
        "p",
        "()Z",
        "isLoadMore",
        "e",
        "enableUseCache",
        "f",
        "attachInfo",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
        "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
        "()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
        "forceInsertTopArgs",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "groupTransData",
        "",
        "i",
        "J",
        "k",
        "()J",
        "reqSeq",
        "j",
        "[B",
        "o",
        "()[B",
        "transBuf",
        "checkNavToLastViewedFeed",
        "l",
        "n",
        "source",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;",
        "requestHooker",
        "t",
        "(Z)V",
        "hasReceiveSvrData",
        "s",
        "hasHandlerSvrData",
        "r",
        "hasHandlerCacheData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:J

.field private final j:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Z

.field private final l:I

.field private final m:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a<",
            "TRequest;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;",
            "Ljava/util/ArrayList<",
            "[B>;J[BZI",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a<",
            "-TRequest;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "guildId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attachInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "forceInsertTopArgs"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transBuf"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e:Z

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 9
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->h:Ljava/util/ArrayList;

    .line 10
    iput-wide p9, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->i:J

    .line 11
    iput-object p11, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->j:[B

    .line 12
    iput-boolean p12, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 13
    iput p13, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 14
    iput-object p14, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;->Companion:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs$a;->a()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$a;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-array v1, v3, [B

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p11

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move/from16 v14, p12

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v15, v3

    goto :goto_5

    :cond_5
    move/from16 v15, p13

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p14

    :goto_6
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 17
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a<",
            "TRequest;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->j:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "TRequest;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 74
    .line 75
    if-ne v0, p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    return p1
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->i:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->e:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->g:Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->j:[B

    .line 22
    .line 23
    array-length v9, v9

    .line 24
    iget-boolean v10, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 25
    .line 26
    iget v11, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 27
    .line 28
    new-instance v12, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, "[reqSeq:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " guildId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " channelId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " enableUseCache:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " forceInsertTopArgs:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " sortMode:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " isLoadMore:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, " attachInfo:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " transBufLen:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " checkNavToLastViewedFeed:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " source:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->i:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->c:I

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d:Z

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->j:[B

    .line 12
    .line 13
    array-length v6, v6

    .line 14
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k:Z

    .line 15
    .line 16
    iget v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->l:I

    .line 17
    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, "[reqSeq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " guildId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " channelId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " sortMode:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " isLoadMore:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " transBufLen:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " checkNavToLastViewedFeed:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " source:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
