.class public final Lcom/tencent/luggage/wxa/lb/a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/a$a;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/a;

.field public final synthetic b:Ljavax/microedition/khronos/opengles/GL10;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/a;Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->b:Ljavax/microedition/khronos/opengles/GL10;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "previewController initRender  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/a;->c(Lcom/tencent/luggage/wxa/lb/a;)Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v1, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "MicroMsg.CameraPreviewGLSurfaceView"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->b:Ljavax/microedition/khronos/opengles/GL10;

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->c:I

    .line 51
    .line 52
    iget v6, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v5, v6}, Lcom/tencent/luggage/wxa/mb/a;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->f()Lcom/tencent/luggage/wxa/eb/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->c:I

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->d:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v5}, Lcom/tencent/luggage/wxa/eb/d;->a(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/lb/a;->a(Lcom/tencent/luggage/wxa/lb/a;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->c(Lcom/tencent/luggage/wxa/lb/a;)Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "callback.invoke  "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mb/a;->d()Landroid/graphics/SurfaceTexture;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v1, v2

    .line 117
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v1, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lb/a;->c(Lcom/tencent/luggage/wxa/lb/a;)Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/a$a$a;->a:Lcom/tencent/luggage/wxa/lb/a;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lb/a;->d(Lcom/tencent/luggage/wxa/lb/a;)Lcom/tencent/luggage/wxa/mb/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mb/a;->d()Landroid/graphics/SurfaceTexture;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_4
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
