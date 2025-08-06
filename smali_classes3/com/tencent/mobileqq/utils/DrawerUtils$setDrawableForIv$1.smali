.class final Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/DrawerUtils;->j(Landroid/widget/ImageView;IZLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $defaultColor:Ljava/lang/Integer;

.field final synthetic $imageView:Landroid/widget/ImageView;

.field final synthetic $needMutate:Z


# direct methods
.method constructor <init>(ZLjava/lang/Integer;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$needMutate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$defaultColor:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$imageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$needMutate:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$defaultColor:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$imageView:Landroid/widget/ImageView;

    .line 5
    sget-object v3, Lcom/tencent/mobileqq/utils/em;->a:Lcom/tencent/mobileqq/utils/em;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/utils/em;->a(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {p1, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/utils/em;->a(Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    .line 8
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/utils/DrawerUtils;->a:Lcom/tencent/mobileqq/utils/DrawerUtils;

    iget-object p1, p0, Lcom/tencent/mobileqq/utils/DrawerUtils$setDrawableForIv$1;->$imageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-void
.end method
