.class final Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "grant",
        "",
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
.field final synthetic $label:Ljava/lang/String;

.field final synthetic $seq:Ljava/lang/String;

.field final synthetic $tempDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$label:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$tempDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$seq:Ljava/lang/String;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    const v0, 0x770b001f

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$label:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$tempDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/tencent/image/URLDrawable;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$seq:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;->Cg(Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    const v0, 0x770b0020

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$label:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment$showActionSheet$1$1$1;->$tempDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lcom/tencent/image/URLDrawable;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;->Gg(Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;Lcom/tencent/image/URLDrawable;)V

    :cond_1
    :goto_0
    return-void
.end method
