.class final Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/ViewHolderExtensionsKt;->adjustHitAreaLocation(Landroid/view/View;Landroid/graphics/Rect;Lcom/tencent/state/map/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout$LayoutParams;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/RelativeLayout$LayoutParams;",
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
.field final synthetic $avatarLocation:Lcom/tencent/state/map/Location;

.field final synthetic $hitAreaHeight:I

.field final synthetic $hitAreaWidth:I

.field final synthetic $itemLocation:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(IILcom/tencent/state/map/Location;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaHeight:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$avatarLocation:Lcom/tencent/state/map/Location;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$itemLocation:Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->invoke(Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaWidth:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    iget v0, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaHeight:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$avatarLocation:Lcom/tencent/state/map/Location;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getX()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$itemLocation:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$avatarLocation:Lcom/tencent/state/map/Location;

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaWidth:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 5
    iget-object v0, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$avatarLocation:Lcom/tencent/state/map/Location;

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getY()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$itemLocation:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$avatarLocation:Lcom/tencent/state/map/Location;

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/tencent/state/library/holder/ViewHolderExtensionsKt$adjustHitAreaLocation$1;->$hitAreaHeight:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-void
.end method
