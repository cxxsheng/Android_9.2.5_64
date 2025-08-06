.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;-><init>()V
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
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a27ac

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a23b5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a1bf3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a24b1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a11c5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a6c16

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a125b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart$shouldGoneViewsWhenBanned$2;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a3577

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
