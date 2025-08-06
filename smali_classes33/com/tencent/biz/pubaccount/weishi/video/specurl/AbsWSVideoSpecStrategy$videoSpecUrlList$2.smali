.class final Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy$videoSpecUrlList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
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
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy$videoSpecUrlList$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy$videoSpecUrlList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNS_KING_SOCIALIZE_META/VideoSpecUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy$videoSpecUrlList$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;

    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->f()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;->a(Lcom/tencent/biz/pubaccount/weishi/video/specurl/AbsWSVideoSpecStrategy;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
