.class final Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->p(Ljava/util/List;)V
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
.field final synthetic $selected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->$selected:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    invoke-static {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->b(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->$selected:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->g()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    invoke-static {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->b(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository$recoverDraft$1;->this$0:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/guild/api/media/album/e;

    .line 6
    invoke-interface {v2}, Lcom/tencent/guild/api/media/album/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->g()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v2}, Lcom/tencent/guild/api/media/album/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/tencent/guild/api/media/album/e;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
