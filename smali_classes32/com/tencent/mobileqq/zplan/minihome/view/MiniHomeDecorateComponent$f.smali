.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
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
        "com/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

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
    .locals 2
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
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleEvent type: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", data: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sparse-switch p1, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string/jumbo p1, "onPixelCallback"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->w(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_1
    const-string/jumbo p1, "roomLoaded"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 76
    .line 77
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->x(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    const-string/jumbo p1, "onFirstFrameImageReady"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 92
    .line 93
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->v(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_3
    const-string/jumbo p1, "timeStatReady"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 108
    .line 109
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->y(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_4
    const-string/jumbo p1, "onErrorCallback"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 124
    .line 125
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->u(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_5
    const-string/jumbo p1, "avatarLoaded"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;->d:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;

    .line 140
    .line 141
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->t(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x429d4942 -> :sswitch_5
        -0xc644d32 -> :sswitch_4
        -0x450a49e -> :sswitch_3
        0x15910e04 -> :sswitch_2
        0x2b044cc0 -> :sswitch_1
        0x66e1554c -> :sswitch_0
    .end sparse-switch
.end method
