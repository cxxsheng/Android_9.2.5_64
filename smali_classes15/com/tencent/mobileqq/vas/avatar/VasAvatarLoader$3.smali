.class Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->m(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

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
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 16
    .line 17
    if-ne v1, v2, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->d:I

    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->g(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 35
    .line 36
    iget-boolean v2, v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->C:Z

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->d:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->b(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;Lcom/tencent/mobileqq/vas/avatar/VasAvatar;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object v1, v2

    .line 70
    :cond_1
    nop

    .line 71
    instance-of v2, v1, Lcom/tencent/image/ApngDrawable;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 77
    .line 78
    iget v2, v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 79
    .line 80
    if-eq v2, v3, :cond_2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lcom/tencent/image/ApngDrawable;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->o(Lcom/tencent/image/ApngDrawable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/image/ApngDrawable;

    .line 93
    .line 94
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->n(Ljava/lang/String;Lcom/tencent/image/ApngDrawable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    instance-of v2, v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader$3;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 106
    .line 107
    iget v2, v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->i:I

    .line 108
    .line 109
    if-eq v2, v3, :cond_4

    .line 110
    .line 111
    check-cast v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable;->restart()V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    return-void
.end method
