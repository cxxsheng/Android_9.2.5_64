.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;->d(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $imageUrlOrPath:Ljava/lang/String;

.field final synthetic $isNightTheme:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$isNightTheme:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const-string/jumbo v0, "MiniHomeStaticImageComponent"

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$isNightTheme:Z

    if-eqz v2, :cond_0

    const v2, 0x7707030e

    goto :goto_0

    :cond_0
    const v2, 0x7707030d

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;->a(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v3

    .line 5
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    goto :goto_3

    .line 10
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v1

    :goto_2
    if-nez v4, :cond_4

    sget-object v4, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    .line 12
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    .line 13
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$isNightTheme:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "staticImageView show, image:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isNightTheme:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;->b(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeStaticImageComponent$showImageView$1;->$imageUrlOrPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setImageDrawable error for: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
