.class public final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->s(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$a",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/videocut/utils/j;->a:Lcom/tencent/videocut/utils/j;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->m(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/videocut/utils/j;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
