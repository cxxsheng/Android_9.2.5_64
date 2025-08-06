.class final Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->x(Lcom/tencent/guild/api/media/album/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $result:Lcom/tencent/guild/api/media/album/a;

.field final synthetic this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/media/album/a;Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/a;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->v(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/a;->a()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/a;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->c(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;Ljava/util/Map;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$updateFromAlbumResult$1;->$result:Lcom/tencent/guild/api/media/album/a;

    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->r(Ljava/util/List;)V

    :cond_1
    return-void
.end method
