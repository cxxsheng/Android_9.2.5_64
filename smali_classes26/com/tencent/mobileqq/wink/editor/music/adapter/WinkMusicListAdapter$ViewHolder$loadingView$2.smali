.class final Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder$loadingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder$loadingView$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;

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
.method public final invoke()Landroid/view/View;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder$loadingView$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    const/4 v3, 0x1

    .line 4
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder$loadingView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
