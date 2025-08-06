.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->j(Ldw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QavAvatarHelper"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "updateAvatar, param = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", drawable = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;->d:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p1, Ldw/a;->a:I

    .line 67
    .line 68
    iget-object v3, p1, Ldw/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p1, Ldw/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v5, p1, Ldw/a;->d:Z

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$1;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$1;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1$2;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 106
    const-string/jumbo p2, "onGetFaceDrawable error for illegal UI."

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
