.class Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const-string/jumbo v0, "ParticleTextureView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v2, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-eq p1, v1, :cond_5

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    if-eq p1, v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->F:Z

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->i()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 59
    .line 60
    iget v0, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->H:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    iput v0, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->H:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->n()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->a(Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 83
    .line 84
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->a(Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput v1, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->H:I

    .line 92
    .line 93
    const-string/jumbo p1, "handleMessage: MSG_ADD_DATA"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->a:[Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->b([Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 107
    .line 108
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->a(Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const-string/jumbo p1, "handleMessage: MSG_INIT_DATA"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->f()[Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->a:[Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView$b;->b:Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->a(Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_0
    return-void
.end method
