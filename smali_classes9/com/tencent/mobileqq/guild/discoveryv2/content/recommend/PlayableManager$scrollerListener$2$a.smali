.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2;->invoke()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;->f(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;I)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager$scrollerListener$2$a;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;->o(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/PlayableManager;JILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
