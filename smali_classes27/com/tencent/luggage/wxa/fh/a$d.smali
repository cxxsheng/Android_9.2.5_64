.class public Lcom/tencent/luggage/wxa/fh/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/a;->h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 11
    .line 12
    new-instance v1, Landroid/view/Surface;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Landroid/view/Surface;)Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p2, v0, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x1

    .line 37
    aput-object p2, v0, p3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object p2, v0, v2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fh/a;->h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v2, 0x3

    .line 67
    aput-object p2, v0, v2

    .line 68
    .line 69
    const-string/jumbo p2, "on texture available %d*%d mIsPrepared[%b] mSurface[%d] "

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 89
    .line 90
    iget-object p2, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yg/g;->setSurface(Landroid/view/Surface;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->k(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 116
    .line 117
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-interface {p1, p2, p2}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->e(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->m(Lcom/tencent/luggage/wxa/fh/a;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->n(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->n(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fh/d$d;->e()V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "on texture destroyed mIsPrepared[%b]"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->h(Lcom/tencent/luggage/wxa/fh/a;)Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Landroid/view/Surface;)Landroid/view/Surface;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fh/a;->isPlaying()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/fh/a;->e(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->l(Lcom/tencent/luggage/wxa/fh/a;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 77
    .line 78
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/fh/a;->e(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return v3
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "on texture size changed width : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " height : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->p(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->o(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, p3, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "on surface texture updated"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->d(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->q(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v1, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-interface {p1, v1, v1}, Lcom/tencent/luggage/wxa/yg/g;->a(FF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->f(Lcom/tencent/luggage/wxa/fh/a;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long p1, v1, v3

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->i(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->i(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fh/d$e;->h()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/fh/d$e;)Lcom/tencent/luggage/wxa/fh/d$e;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;J)J

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->j(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fh/a;->getCurrentPosition()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v1, v0

    .line 126
    .line 127
    const-string/jumbo v2, "flush surface pause now time[%d]"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->q(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/fh/a;->setMute(Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$d;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 152
    .line 153
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/fh/a;->d(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method
