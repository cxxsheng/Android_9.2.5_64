.class public final Lcom/tencent/guild/api/gift/impl/GuildGiftComponentApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/guild/api/gift/impl/GuildGiftComponentApiImpl;",
        "Lcom/tencent/guild/api/gift/IGuildGiftComponentApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/guild/api/gift/j;",
        "createGiftView",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "preLoadGiftRes",
        "preLoadPag",
        "",
        "isPause",
        "setPause",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "",
        "selfTinyId",
        "needAutoShowAnim",
        "<init>",
        "()V",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createGiftView(Landroid/content/Context;)Lcom/tencent/guild/api/gift/j;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/gift/GuildGiftView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public needAutoShowAnim(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfTinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/api/gift/c;->a:Lcom/tencent/guild/api/gift/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/api/gift/c;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public preLoadGiftRes(Lcom/tencent/aio/data/msglist/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/data/msglist/a;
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
    sget-object v0, Lcom/tencent/guild/api/gift/GiftResourceLoader;->a:Lcom/tencent/guild/api/gift/GiftResourceLoader;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/api/gift/GiftResourceLoader;->d(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/guild/api/gift/GuildGiftView$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preLoadPag()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/api/gift/GiftResourceLoader;->a:Lcom/tencent/guild/api/gift/GiftResourceLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/gift/GiftResourceLoader;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPause(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/api/gift/GuildGiftView;->D:Lcom/tencent/guild/api/gift/GuildGiftView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/gift/GuildGiftView$a;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
