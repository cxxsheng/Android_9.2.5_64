.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GuildFeedSquareItemPropertyWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0018\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008<\u0010=JP\u0010\u0008\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0006\"\u000e\u0008\u0000\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u001e\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0004j\u0008\u0012\u0004\u0012\u00028\u0000`\u0006H\u0002JJ\u0010\r\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c0\u0004j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u000c`\u00062\u001c\u0010\u000b\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\n0\tH\u0002R/\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0004j\u0008\u0012\u0004\u0012\u00020\u000e`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R/\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0004j\u0008\u0012\u0004\u0012\u00020\u000e`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R/\u0010\u0017\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0004j\u0008\u0012\u0004\u0012\u00020\u000e`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R/\u0010\u001a\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0004j\u0008\u0012\u0004\u0012\u00020\u0018`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012R/\u0010\u001e\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u0004j\u0008\u0012\u0004\u0012\u00020\u001b`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u0012R/\u0010 \u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0010\u001a\u0004\u0008\u001f\u0010\u0012R/\u0010\"\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008!\u0010\u0012R/\u0010%\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0004j\u0008\u0012\u0004\u0012\u00020\n`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0010\u001a\u0004\u0008$\u0010\u0012R/\u0010+\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u0004j\u0006\u0012\u0002\u0008\u0003`\u00060&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R/\u0010.\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u0004j\u0006\u0012\u0002\u0008\u0003`\u00060&8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010(\u001a\u0004\u0008-\u0010*R;\u00101\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c0\u0004j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u000c`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0010\u001a\u0004\u00080\u0010\u0012R/\u00104\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u0004j\u0006\u0012\u0002\u0008\u0003`\u00060&8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010*R;\u00107\u001a&\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c0\u0004j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u000c`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010\u0010\u001a\u0004\u00086\u0010\u0012R/\u00109\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u0004j\u0006\u0012\u0002\u0008\u0003`\u00060&8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010(\u001a\u0004\u0008\u000f\u0010*R/\u0010;\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0002\u0008\u00030\u0004j\u0006\u0012\u0002\u0008\u0003`\u00060&8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010(\u001a\u0004\u0008\u001c\u0010*\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;",
        "",
        "",
        "T",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/Property;",
        "propertyGetter",
        "g",
        "Lkotlin/Function2;",
        "",
        "comparator",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a;",
        "f",
        "",
        "a",
        "Lkotlin/jvm/functions/Function1;",
        "b",
        "()Lkotlin/jvm/functions/Function1;",
        "iddProperty",
        "c",
        "specialDiffGroupKey",
        "d",
        "specialDiffKey",
        "",
        "getSeqProperty",
        "seqProperty",
        "",
        "e",
        "getTaskProgressProperty",
        "taskProgressProperty",
        "getNextSystemPromptProperty",
        "nextSystemPromptProperty",
        "getCacheProperty",
        "cacheProperty",
        "h",
        "getPreviousSystemPromptProperty",
        "previousSystemPromptProperty",
        "",
        "i",
        "[Lkotlin/jvm/functions/Function1;",
        "getSvrForceInsertDataProperties",
        "()[Lkotlin/jvm/functions/Function1;",
        "svrForceInsertDataProperties",
        "j",
        "getBottomContentsProperties",
        "bottomContentsProperties",
        "k",
        "getGroupExtraProperty",
        "groupExtraProperty",
        "l",
        "getModifyAndInteractionTimeProperties",
        "modifyAndInteractionTimeProperties",
        "m",
        "getChannelSignProperty",
        "channelSignProperty",
        "n",
        "allContentProperties",
        "o",
        "unknownPayloadProperties",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;)V",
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
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:[Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic p:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->p:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$iddProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$iddProperty$1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->a:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$specialDiffGroupKey$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$specialDiffGroupKey$1;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$specialDiffKey$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$specialDiffKey$1;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$seqProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$seqProperty$1;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$taskProgressProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$taskProgressProperty$1;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->e:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$nextSystemPromptProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$nextSystemPromptProperty$1;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->f:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$cacheProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$cacheProperty$1;

    .line 59
    .line 60
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$previousSystemPromptProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$previousSystemPromptProperty$1;

    .line 67
    .line 68
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->h:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    new-array v8, v7, [Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$1;

    .line 78
    .line 79
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/4 v10, 0x0

    .line 84
    aput-object v9, v8, v10

    .line 85
    .line 86
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$2;

    .line 87
    .line 88
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v11, 0x1

    .line 93
    aput-object v9, v8, v11

    .line 94
    .line 95
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$svrForceInsertDataProperties$3;

    .line 96
    .line 97
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/4 v12, 0x2

    .line 102
    aput-object v9, v8, v12

    .line 103
    .line 104
    iput-object v8, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->i:[Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    new-array v13, v9, [Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$1;

    .line 110
    .line 111
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    aput-object v14, v13, v10

    .line 116
    .line 117
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$2;

    .line 118
    .line 119
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    aput-object v14, v13, v11

    .line 124
    .line 125
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$3;

    .line 126
    .line 127
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    aput-object v14, v13, v12

    .line 132
    .line 133
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$4;

    .line 134
    .line 135
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    aput-object v14, v13, v7

    .line 140
    .line 141
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$5;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$bottomContentsProperties$5;

    .line 142
    .line 143
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const/4 v15, 0x4

    .line 148
    aput-object v14, v13, v15

    .line 149
    .line 150
    iput-object v13, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->j:[Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    sget-object v14, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$groupExtraProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$groupExtraProperty$1;

    .line 153
    .line 154
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->f(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iput-object v14, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->k:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    const/4 v9, 0x7

    .line 161
    new-array v9, v9, [Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    sget-object v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$1;

    .line 164
    .line 165
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    aput-object v15, v9, v10

    .line 170
    .line 171
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$2;

    .line 172
    .line 173
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    aput-object v10, v9, v11

    .line 178
    .line 179
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$3;

    .line 180
    .line 181
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    aput-object v10, v9, v12

    .line 186
    .line 187
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$4;

    .line 188
    .line 189
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    aput-object v10, v9, v7

    .line 194
    .line 195
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$5;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$5;

    .line 196
    .line 197
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v10, 0x4

    .line 202
    aput-object v7, v9, v10

    .line 203
    .line 204
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$6;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$6;

    .line 205
    .line 206
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v10, 0x5

    .line 211
    aput-object v7, v9, v10

    .line 212
    .line 213
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$7;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$modifyAndInteractionTimeProperties$7;

    .line 214
    .line 215
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v10, 0x6

    .line 220
    aput-object v7, v9, v10

    .line 221
    .line 222
    iput-object v9, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->l:[Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$channelSignProperty$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$channelSignProperty$1;

    .line 225
    .line 226
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->f(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iput-object v7, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->m:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    new-instance v10, Lkotlin/jvm/internal/SpreadBuilder;

    .line 233
    .line 234
    const/16 v11, 0xb

    .line 235
    .line 236
    invoke-direct {v10, v11}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v13}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, [Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->n:[Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->o:[Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    return-void
.end method

.method private final f(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper$makeCustomProperty$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "+TT;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "TT;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method


# virtual methods
.method public final a()[Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->n:[Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()[Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareItemDiffCallback$GuildFeedSquareItemPropertyWrapper;->o:[Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method
