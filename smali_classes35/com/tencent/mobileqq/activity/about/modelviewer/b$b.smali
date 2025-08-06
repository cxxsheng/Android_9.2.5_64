.class public final Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/about/modelviewer/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/activity/about/modelviewer/b$b",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "currentTime",
        "",
        "doFrame",
        "d",
        "J",
        "startTime",
        "e",
        "lastFrameTime",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:J

.field private e:J

.field final synthetic f:Lcom/tencent/mobileqq/activity/about/modelviewer/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->d:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Landroid/view/Choreographer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "choreographer"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->e:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->e:J

    .line 44
    .line 45
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->e:J

    .line 46
    .line 47
    sub-long v2, p1, v2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-ltz v0, :cond_7

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->e:J

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->d:J

    .line 60
    .line 61
    sub-long v2, p1, v2

    .line 62
    .line 63
    long-to-double v2, v2

    .line 64
    const v0, 0x3b9aca00

    .line 65
    .line 66
    .line 67
    int-to-double v4, v0

    .line 68
    div-double/2addr v2, v4

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->d(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v4, "modelViewer"

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->k()Lcom/google/android/filament/gltfio/Animator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/Animator;->getAnimationCount()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    double-to-float v2, v2

    .line 98
    invoke-virtual {v0, v5, v2}, Lcom/google/android/filament/gltfio/Animator;->applyAnimation(IF)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/Animator;->updateBoneMatrices()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->d(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v1, v0

    .line 117
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->r(J)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method
