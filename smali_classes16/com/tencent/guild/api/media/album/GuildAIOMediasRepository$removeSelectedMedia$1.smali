.class final Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->t(Lcom/tencent/guild/api/media/album/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $localMediaInfo:Lcom/tencent/guild/api/media/album/e;

.field final synthetic this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;Lcom/tencent/guild/api/media/album/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;->$localMediaInfo:Lcom/tencent/guild/api/media/album/e;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    invoke-static {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->b(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;->$localMediaInfo:Lcom/tencent/guild/api/media/album/e;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$removeSelectedMedia$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
