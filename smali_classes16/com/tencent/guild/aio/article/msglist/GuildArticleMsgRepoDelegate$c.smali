.class public final Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;JLkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate$c",
        "Ljava/util/Observer;",
        "Ljava/util/Observable;",
        "o",
        "",
        "arg",
        "",
        "update",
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
.field final synthetic d:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate$c;->d:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/util/Observable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p2, Lcom/tencent/guild/aio/article/data/h;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate$c;->d:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/guild/aio/article/data/h;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;->D(Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgRepoDelegate;Lcom/tencent/guild/aio/article/data/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
