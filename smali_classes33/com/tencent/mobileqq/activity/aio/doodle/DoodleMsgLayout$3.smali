.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->s(Ljava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDoodleContent start create drawable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DoodleMsgLayout"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->l(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v1, v2, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->this$0:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v3, v4, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v3, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;

    .line 92
    .line 93
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3$1;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "setDoodleContent finish create drawable:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;->d:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
