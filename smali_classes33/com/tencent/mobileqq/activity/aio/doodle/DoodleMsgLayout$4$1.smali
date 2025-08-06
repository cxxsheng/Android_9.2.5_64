.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->e:Landroid/graphics/drawable/Drawable;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDoodleContent start update drawable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "DoodleMsgLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->e:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->d:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4$1;->f:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
