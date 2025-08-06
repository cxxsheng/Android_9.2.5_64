.class public final Lcom/tencent/luggage/wxa/j6/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/j6/d$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/j6/d$a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/i8/e;

.field public b:Z

.field public c:Landroid/view/Surface;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/util/Size;

.field public volatile f:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j6/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/j6/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/j6/d;->g:Lcom/tencent/luggage/wxa/j6/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/j6/d;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j6/d;->f:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/j6/d;Landroid/view/Surface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j6/d;->f:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j6/d;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j6/d;->d:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "MicroMsg.VideoCanvasExtTextureProducerMBImpl"

    if-nez v0, :cond_2

    const-string/jumbo v0, "onSameLayerSurfacePreRelease, insertComponent is null"

    .line 16
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/tencent/luggage/wxa/w1/c;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/w1/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string/jumbo v0, "onSameLayerSurfacePreRelease, magicBrush is null"

    .line 18
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v0, "onSameLayerSurfacePreRelease, unregisterSurface"

    .line 19
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->v()Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    move-result-object v0

    const-string/jumbo v1, "video"

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/q8/a;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j6/d;->b()Lcom/tencent/luggage/wxa/i8/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/q8/a;->b(I)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j6/d;->f:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_5
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j6/d;->b:Z

    return-void
.end method

.method public a(Landroid/util/Size;)V
    .locals 2

    const-string/jumbo v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoSizeResolved, videoSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.VideoCanvasExtTextureProducerMBImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j6/d;->e:Landroid/util/Size;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j6/d;->c()V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 2

    const-string/jumbo v0, "sameLayerSurface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSameLayerSurfaceReady, sameLayerSurface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.VideoCanvasExtTextureProducerMBImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j6/d;->c:Landroid/view/Surface;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j6/d;->c()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j6/d;->a:Lcom/tencent/luggage/wxa/i8/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    const-string/jumbo v0, "insertComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInsertJsApiCalled, insertComponent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.VideoCanvasExtTextureProducerMBImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    instance-of v0, p1, Lcom/tencent/luggage/wxa/m4/b;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j6/d;->d:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j6/d;->c()V

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/i8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j6/d;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "videoPluginHandler"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j6/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/j6/d;->c:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j6/d;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j6/d;->e:Landroid/util/Size;

    .line 22
    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-class v3, Lcom/tencent/luggage/wxa/w1/c;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/luggage/wxa/w1/c;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    const-string/jumbo v0, "MicroMsg.VideoCanvasExtTextureProducerMBImpl"

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const-string/jumbo v1, "tryRegisterProducerIfNeed, magicBrush is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string/jumbo v3, "tryRegisterProducerIfNeed, registerSurface"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->v()Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "video"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/q8/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j6/d;->b()Lcom/tencent/luggage/wxa/i8/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-instance v6, Lcom/tencent/luggage/wxa/j6/d$b;

    .line 96
    .line 97
    invoke-direct {v6, p0, v5}, Lcom/tencent/luggage/wxa/j6/d$b;-><init>(Lcom/tencent/luggage/wxa/j6/d;Landroid/view/Surface;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/16 v8, 0x20

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    move v2, v0

    .line 105
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/q8/a$a;->a(Lcom/tencent/luggage/wxa/q8/a;IIILandroid/view/Surface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j6/d;->b:Z

    .line 110
    .line 111
    :cond_5
    :goto_1
    return-void
.end method
