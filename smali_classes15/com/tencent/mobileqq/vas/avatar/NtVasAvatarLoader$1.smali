.class Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->c(Ljava/lang/String;Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->d:Lcom/tencent/image/URLDrawable;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->h:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->d:Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a:I

    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->h(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->f:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->d:Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Lcom/tencent/image/ApngDrawable;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->e:I

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-eq v2, v3, :cond_0

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/tencent/image/ApngDrawable;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->o(Lcom/tencent/image/ApngDrawable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->b:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/image/ApngDrawable;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->n(Ljava/lang/String;Lcom/tencent/image/ApngDrawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->i()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
