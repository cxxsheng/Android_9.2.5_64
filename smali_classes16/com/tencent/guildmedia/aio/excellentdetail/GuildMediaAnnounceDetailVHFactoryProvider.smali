.class public final Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/config/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "a",
        "Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "b",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;",
        "unsupportedDelegate",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
        "<init>",
        "()V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/guild/aio/msglist/holder/component/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->a:Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider$unsupportedDelegate$2;->INSTANCE:Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider$unsupportedDelegate$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaAnnounceTextItemViewHolder;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaAnnounceTextItemViewHolder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/excellentdetail/msglist/GuildMediaAnnounceTextItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x17

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->c:Landroid/util/SparseArray;

    .line 54
    .line 55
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

.method private final c()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/guild/aio/msglist/holder/component/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/component/v;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/excellentdetail/GuildMediaAnnounceDetailVHFactoryProvider;->c()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
