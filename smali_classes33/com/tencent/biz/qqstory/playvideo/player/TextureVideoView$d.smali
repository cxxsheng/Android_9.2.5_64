.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La60/a;II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Error: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ","

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    iput v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->h:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->i:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->G:Landroid/widget/MediaController;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/MediaController;->hide()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->L:La60/a$c;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, La60/a$c;->a(La60/a;II)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xc8

    .line 88
    .line 89
    if-ne p2, p1, :cond_3

    .line 90
    .line 91
    const p1, 0x1040015

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const p1, 0x1040011

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->b(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;)Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    new-instance p3, Landroid/app/AlertDialog$Builder;

    .line 107
    .line 108
    invoke-direct {p3, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d$a;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d$a;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$d;)V

    .line 118
    .line 119
    .line 120
    const p3, 0x1040010

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 133
    .line 134
    .line 135
    :cond_4
    return v1
.end method
