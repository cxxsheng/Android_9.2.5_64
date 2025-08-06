.class public final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2",
        "Lod0/c;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "",
        "b",
        "a",
        "onSurfaceDestroyed",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;II)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->a(Lod0/c;Landroid/view/Surface;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    const-string/jumbo v1, "FilamentAVChatRender"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 36
    .line 37
    const-string/jumbo v2, "onSurfaceChanged size change."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 53
    .line 54
    invoke-static {v0, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 58
    .line 59
    invoke-static {v0, p3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->v0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, p1, p2, p3}, Lod0/c;->a(Landroid/view/Surface;II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 74
    .line 75
    const-string/jumbo p2, "onSurfaceChanged"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public b(Landroid/view/Surface;II)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lod0/c$a;->b(Lod0/c;Landroid/view/Surface;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 31
    .line 32
    invoke-static {v1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 36
    .line 37
    invoke-static {v1, p3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->v0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2$onSurfaceCreate$1;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2$onSurfaceCreate$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onSurfaceCreate"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1, p1, p2, p3}, Lod0/c;->b(Landroid/view/Surface;II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo p1, "FilamentAVChatRender"

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 70
    .line 71
    const-string/jumbo p3, "onSurfaceCreate size change."

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "onSurfaceCreate "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p1, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lod0/c$a;->c(Lod0/c;Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;->a:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lod0/c;->onSurfaceDestroyed(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo v0, "FilamentAVChatRender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onSurfaceDestroyed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
