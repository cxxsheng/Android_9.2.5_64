.class public final Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/f;->m(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pet/filament/f$d",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->j(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "onViewDetachedFromWindow"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QWallet.Pet.SceneViewer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->i(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Lcom/google/android/filament/android/UiHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/filament/android/UiHelper;->detach()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->e(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->e(Lcom/tencent/mobileqq/qwallet/pet/filament/f;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->w()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->destroyEntity(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->y()Lcom/google/android/filament/Renderer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->destroyRenderer(Lcom/google/android/filament/Renderer;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->A()Lcom/google/android/filament/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->destroyView(Lcom/google/android/filament/View;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->z()Lcom/google/android/filament/Scene;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->destroyScene(Lcom/google/android/filament/Scene;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->t()Lcom/google/android/filament/Camera;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/filament/Camera;->getEntity()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->destroyCameraComponent(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/filament/EntityManager;->get()Lcom/google/android/filament/EntityManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->t()Lcom/google/android/filament/Camera;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/google/android/filament/Camera;->getEntity()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/google/android/filament/EntityManager;->destroy(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/google/android/filament/EntityManager;->get()Lcom/google/android/filament/EntityManager;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->w()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v0}, Lcom/google/android/filament/EntityManager;->destroy(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/f$d;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/f;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/f;->v()Lcom/google/android/filament/Engine;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->destroy()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
