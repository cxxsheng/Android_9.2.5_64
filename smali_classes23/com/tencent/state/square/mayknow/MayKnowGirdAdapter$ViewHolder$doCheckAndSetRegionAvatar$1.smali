.class final Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->doCheckAndSetRegionAvatar(Lcom/tencent/image/URLDrawable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $urlDrawable:Lcom/tencent/image/URLDrawable;

.field final synthetic this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->$urlDrawable:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    const-string/jumbo v1, "binding.mayKnowCardAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->$urlDrawable:Lcom/tencent/image/URLDrawable;

    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$doCheckAndSetRegionAvatar$1;->this$0:Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMaybeKnowFriendItemBinding;->mayKnowCardAvatar:Lcom/tencent/state/view/MayKnowAvatarImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
