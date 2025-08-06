.class public final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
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
.field final synthetic d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo p1, "requestRenderObjectNodePoint"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->c0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string/jumbo v0, "onTouchEvent"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 41
    .line 42
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->m0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string/jumbo v0, "CoupleAvatarScene.PlayCoupleAnimation"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 56
    .line 57
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->n0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string/jumbo v0, "CoupleAvatarScene.LoadScene"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string/jumbo v0, "CoupleAvatarScene.SetViewport"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 81
    .line 82
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->x0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_5
    const-string/jumbo v0, "CoupleAvatarScene.ChangeScene"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    :goto_0
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 96
    .line 97
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->l0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_6
    const-string/jumbo v0, "CoupleAvatarScene.ChangeDress"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 111
    .line 112
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->F(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_7
    const-string/jumbo v0, "CoupleAvatarScene.PlaySingleAnimation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_0

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;->d:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 126
    .line 127
    invoke-static {p2, p1, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    :cond_0
    :goto_1
    return-void

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x51361593 -> :sswitch_7
        -0x2b04b274 -> :sswitch_6
        -0x2a38241f -> :sswitch_5
        -0x9036fb3 -> :sswitch_4
        0x223e81ab -> :sswitch_3
        0x2719fdf5 -> :sswitch_2
        0x667eb1da -> :sswitch_1
        0x79a0106a -> :sswitch_0
    .end sparse-switch
.end method
