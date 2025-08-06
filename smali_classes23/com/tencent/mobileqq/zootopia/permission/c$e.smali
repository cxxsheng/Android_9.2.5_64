.class public final Lcom/tencent/mobileqq/zootopia/permission/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/permission/c;->o0(Lcom/tencent/mobileqq/zootopia/permission/c$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/permission/c$e",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "p0",
        "",
        "onLoadSuccessed",
        "",
        "p1",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "onLoadProgressed",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/permission/c;

.field final synthetic f:Lcom/tencent/mobileqq/zootopia/permission/c$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;Lcom/tencent/mobileqq/zootopia/permission/c;Lcom/tencent/mobileqq/zootopia/permission/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->d:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->e:Lcom/tencent/mobileqq/zootopia/permission/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->f:Lcom/tencent/mobileqq/zootopia/permission/c$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->e:Lcom/tencent/mobileqq/zootopia/permission/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->f:Lcom/tencent/mobileqq/zootopia/permission/c$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->d:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/permission/c;->m0(Lcom/tencent/mobileqq/zootopia/permission/c;Lcom/tencent/mobileqq/zootopia/permission/c$b;Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->e:Lcom/tencent/mobileqq/zootopia/permission/c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->f:Lcom/tencent/mobileqq/zootopia/permission/c$b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->d:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/permission/c;->m0(Lcom/tencent/mobileqq/zootopia/permission/c;Lcom/tencent/mobileqq/zootopia/permission/c$b;Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;)V

    .line 8
    .line 9
    .line 10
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
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/c$e;->d:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
