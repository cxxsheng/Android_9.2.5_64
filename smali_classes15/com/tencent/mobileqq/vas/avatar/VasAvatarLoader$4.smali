.class Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->g(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->E:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$4;->d:Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
