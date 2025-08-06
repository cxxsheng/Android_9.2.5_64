.class public final Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/callback/ExternalRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k0(Lcom/tencent/tavcut/core/manager/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2",
        "Lorg/light/callback/ExternalRenderCallback;",
        "onRender",
        "",
        "input",
        "Lorg/light/bean/Texture;",
        "key",
        "",
        "data",
        "output",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRender(Lorg/light/bean/Texture;Ljava/lang/String;Ljava/lang/String;Lorg/light/bean/Texture;)V
    .locals 2
    .param p1    # Lorg/light/bean/Texture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/light/bean/Texture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "output"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 26
    .line 27
    invoke-static {p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p4, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;->Working:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 44
    .line 45
    if-ne p2, p4, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->z(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-gtz p2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-static {p2, p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->F(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p2, v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->v(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lorg/light/gles/SimpleGLThread;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 92
    .line 93
    new-instance p4, Lorg/light/gles/SimpleGLThread;

    .line 94
    .line 95
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "StickerTrackerDetect"

    .line 100
    .line 101
    .line 102
    invoke-direct {p4, v0, v1}, Lorg/light/gles/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->H(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lorg/light/gles/SimpleGLThread;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/tavcut/core/utils/c;->h(Lorg/light/bean/Texture;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lorg/light/gles/SimpleGLThread;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    new-instance p4, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;

    .line 128
    .line 129
    invoke-direct {p4, p0, p3, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;-><init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Lorg/light/gles/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method
