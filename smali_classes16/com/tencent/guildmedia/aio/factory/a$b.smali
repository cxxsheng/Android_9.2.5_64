.class public final Lcom/tencent/guildmedia/aio/factory/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/factory/a;->buildMsgLevel()Lcom/tencent/aio/api/factory/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/guildmedia/aio/factory/a$b",
        "Lcom/tencent/aio/api/factory/j;",
        "Lcom/tencent/aio/api/list/j;",
        "h",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "g",
        "Lcom/tencent/aio/api/refreshLoad/e;",
        "f",
        "Lcom/tencent/aio/api/b;",
        "getLayoutDelegate",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildmedia/aio/factory/a;

.field final synthetic b:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/factory/a;Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->a:Lcom/tencent/guildmedia/aio/factory/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->b:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/j$a;->b(Lcom/tencent/aio/api/factory/j;)Lcom/tencent/aio/base/mvvm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/aio/api/list/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/factory/a$b;->h()Lcom/tencent/aio/api/list/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/factory/j$a;->d(Lcom/tencent/aio/api/factory/j;Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/j$a;->a(Lcom/tencent/aio/api/factory/j;)Lcom/tencent/aio/base/mvvm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/factory/j$a;->c(Lcom/tencent/aio/api/factory/j;Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f()Lcom/tencent/aio/api/refreshLoad/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/e;->a:Lcom/tencent/guild/aio/factory/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB<",
            "+",
            "Lzs/b;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->b:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutDelegate()Lcom/tencent/aio/api/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->b:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->a:Lcom/tencent/guildmedia/aio/factory/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/guildmedia/aio/factory/a;->a()Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzm0/a;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/guildmedia/aio/msglist/a;-><init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;Lzm0/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public h()Lcom/tencent/aio/api/list/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->a:Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/factory/a$b;->a:Lcom/tencent/guildmedia/aio/factory/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guildmedia/aio/factory/a;->b()Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/guildmedia/aio/msglist/GuildMediaItemViewHolderFactoryProvider;->f(Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/c;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/c;-><init>(Lcom/tencent/guild/aio/msglist/holder/config/c;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
