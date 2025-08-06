.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
