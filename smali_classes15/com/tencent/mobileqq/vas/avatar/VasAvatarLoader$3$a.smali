.class Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

.field final synthetic e:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;Lcom/tencent/mobileqq/vas/avatar/VasAvatar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;->e:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;->d:Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;->e:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->o(Lcom/tencent/image/ApngDrawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;->e:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->n(Ljava/lang/String;Lcom/tencent/image/ApngDrawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;->d:Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
