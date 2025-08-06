.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldw/a;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->d:Ldw/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->e:Landroid/graphics/drawable/Drawable;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;->e:Ldw/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->d:Ldw/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1$1;->e:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ldw/b;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
