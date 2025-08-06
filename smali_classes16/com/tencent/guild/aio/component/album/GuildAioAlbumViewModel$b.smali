.class public final Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/component/album/GuildAioAlbumViewModel$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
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
.field final synthetic d:Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel$b;->d:Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel$b;->d:Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;->m(Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel$b;->d:Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;->l(Lcom/tencent/guild/aio/component/album/GuildAioAlbumViewModel;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
