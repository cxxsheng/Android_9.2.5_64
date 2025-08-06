.class final Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/giphy/util/c<",
        "Lcom/giphy/sdk/ui/views/GPHMediaView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/giphy/util/c;",
        "Lcom/giphy/sdk/ui/views/GPHMediaView;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/giphy/util/c;",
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
.field public static final INSTANCE:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/guild/aio/msglist/giphy/util/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/guild/aio/msglist/giphy/util/c<",
            "Lcom/giphy/sdk/ui/views/GPHMediaView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/util/c;

    const-class v1, Lcom/giphy/sdk/ui/views/GPHMediaView;

    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/giphy/util/c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;->invoke()Lcom/tencent/guild/aio/msglist/giphy/util/c;

    move-result-object v0

    return-object v0
.end method
