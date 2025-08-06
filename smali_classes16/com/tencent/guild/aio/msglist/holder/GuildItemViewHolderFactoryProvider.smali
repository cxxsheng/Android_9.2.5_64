.class public final Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/config/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "a",
        "Landroid/util/SparseArray;",
        "b",
        "Landroid/util/SparseArray;",
        "mItemViewHolderFactoryArray",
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
.field public static final a:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/util/SparseArray;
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

    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;

    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;-><init>()V

    sput-object v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;->a:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 2
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 3
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$text$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/4 v1, 0x7

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 8
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 9
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$pic$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 10
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/4 v1, 0x5

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/b;

    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 17
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixPic$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixPic$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 18
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x3c

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x3d

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 22
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixVideo$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$mixVideo$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x3e

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x3f

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 27
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 28
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$video$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 29
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0xb

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 33
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 34
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 35
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$file$1$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 36
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x9

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 40
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 41
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$giphy$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 42
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x16

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x15

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 46
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 47
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 48
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replySelf$1$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 49
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x18

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 52
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 53
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 54
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$replyFriend$1$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->d(Lkotlin/jvm/functions/Function0;)V

    .line 55
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x17

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 58
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$markdown$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 59
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x1a

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x19

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 63
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$ark$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 64
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x22

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x23

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 68
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$marketFace$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 69
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x25

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x24

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 73
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 74
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$welcomeMsg$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 75
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x47

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 78
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 79
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$wallet$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 80
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x2b

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2a

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 84
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 85
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 86
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$1$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 87
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x31

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 91
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 92
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 93
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$2$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 94
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x32

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 97
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 98
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 99
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$3$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 100
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x33

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 103
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 104
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 105
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$4$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 106
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x34

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 109
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 110
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 111
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$5$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 112
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x35

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 115
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 116
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 117
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$6$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 118
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x38

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 121
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$walletUnSupport$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 122
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x2d

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2c

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 126
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$gift$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$gift$1$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 127
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x1f

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1e

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 131
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 132
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 133
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$7$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 134
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x39

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 137
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 138
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 139
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$8$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 140
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x41

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 143
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 144
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 145
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$9$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 146
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x52

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    invoke-direct {v1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 149
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$1;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 150
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$2;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 151
    sget-object v2, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$3;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$mItemViewHolderFactoryArray$1$10$3;

    invoke-virtual {v1, v2}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->c(Lkotlin/jvm/functions/Function1;)V

    .line 152
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/config/b;

    invoke-direct {v2, v1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    const/16 v1, 0x54

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    sput-object v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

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


# virtual methods
.method public a(I)Lcom/tencent/guild/aio/msglist/holder/component/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider;->b:Landroid/util/SparseArray;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$getItemViewHolderFactory$1$1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->f(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/holder/GuildItemViewHolderFactoryProvider$getItemViewHolderFactory$1$2;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;->g(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/config/b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/msglist/holder/config/b;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_0
    return-object p1
.end method
