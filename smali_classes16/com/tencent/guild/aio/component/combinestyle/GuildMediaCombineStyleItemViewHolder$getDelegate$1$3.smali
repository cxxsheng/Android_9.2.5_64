.class final Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder;->a()Lcom/tencent/guild/aio/msglist/holder/config/GuildItemViewHolderDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "Lcom/tencent/guild/aio/msglist/holder/config/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "cell",
        "Lcom/tencent/guild/aio/msglist/holder/config/d;",
        "component",
        "",
        "invoke",
        "(Lcom/tencent/guild/aio/msglist/holder/config/c;Lcom/tencent/guild/aio/msglist/holder/config/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;->INSTANCE:Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/config/c;

    check-cast p2, Lcom/tencent/guild/aio/msglist/holder/config/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleItemViewHolder$getDelegate$1$3;->invoke(Lcom/tencent/guild/aio/msglist/holder/config/c;Lcom/tencent/guild/aio/msglist/holder/config/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/aio/msglist/holder/config/c;Lcom/tencent/guild/aio/msglist/holder/config/d;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/msglist/holder/config/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;

    if-eqz v0, :cond_0

    .line 3
    instance-of v0, p1, Lcom/tencent/guild/aio/component/combinestyle/ab;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p2}, Lcom/tencent/guild/aio/msglist/holder/config/d;->get()Landroid/util/SparseArray;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.aio.component.combinestyle.GuildMediaCombineStyleComponent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/guild/aio/component/combinestyle/q;

    check-cast p1, Lcom/tencent/guild/aio/component/combinestyle/ab;

    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/component/combinestyle/q;->b2(Lcom/tencent/guild/aio/component/combinestyle/ab;)V

    :cond_0
    return-void
.end method
