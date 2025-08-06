.class public final Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/component/publisher/GuildPostMediaViewModel$c",
        "Lcom/tencent/mvi/base/route/b;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "Lcom/tencent/guild/aio/panel/photo/e$a;",
        "a",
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
.field final synthetic d:Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel$c;->d:Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/guild/aio/panel/photo/e$a;
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel$c;->d:Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel;->m()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/panel/photo/e$a;-><init>(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic call(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/publisher/GuildPostMediaViewModel$c;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
