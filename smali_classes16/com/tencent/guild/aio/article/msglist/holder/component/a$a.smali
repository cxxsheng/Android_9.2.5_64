.class public final Lcom/tencent/guild/aio/article/msglist/holder/component/a$a;
.super Lcom/tencent/guild/aio/msglist/text/util/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/holder/component/a;->j1(Lcom/tencent/aio/data/msglist/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/guild/aio/msglist/text/util/j<",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/article/msglist/holder/component/a$a",
        "Lcom/tencent/guild/aio/msglist/text/util/j;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;",
        "Landroid/graphics/Bitmap;",
        "closure",
        "value",
        "",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/text/util/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/article/msglist/holder/component/a$a;->b(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "closure"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/GuildReactionAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
