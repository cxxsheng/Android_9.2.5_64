.class public Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/m$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/avatar/m$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->i:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->g:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->f:Z

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a:I

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->j()Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->f(ILjava/lang/String;Lcom/tencent/mobileqq/vas/avatar/m$a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->c:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->c(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p2, "VasAvatarLoader"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "VasAvatar get null path"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->e:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Li43/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;

    .line 45
    .line 46
    if-eq v2, p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 50
    .line 51
    const-string/jumbo v3, "file"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3, p1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-boolean v0, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 65
    .line 66
    iput-boolean v0, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 67
    .line 68
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p3, v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;->e:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->f:Z

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->h(Z)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->j()Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/vas/avatar/NtVasFaceManager;->e(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;

    .line 104
    .line 105
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader$1;-><init>(Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;Lcom/tencent/image/URLDrawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p3

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "getApngDrawable ApngImage err, path:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method d(Lcom/tencent/mobileqq/vas/avatar/NtVasAvatar;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->h:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarLoader;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
