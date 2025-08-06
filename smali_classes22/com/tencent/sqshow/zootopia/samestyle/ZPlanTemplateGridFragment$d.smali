.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Ug(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;Lcom/tencent/sqshow/zootopia/samestyle/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "p0",
        "",
        "onLoadSuccessed",
        "onLoadCanceled",
        "",
        "p1",
        "onLoadFialed",
        "",
        "onLoadProgressed",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;->l()Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Lg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "onLoadFialed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanSameStyle"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;->l()Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Lg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadSuccessed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;->l()Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->e:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$d;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->Lg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$c;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
