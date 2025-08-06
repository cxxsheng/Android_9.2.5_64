.class Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a680d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

    .line 37
    .line 38
    iget v6, v4, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m:I

    .line 39
    .line 40
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->D(JIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eq v6, v2, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->I(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v8, 0x3

    .line 57
    new-array v8, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v9, 0x17d9

    .line 60
    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    aput-object v9, v8, v5

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    aput-object v9, v8, v7

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v8, v4

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v7}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const-string/jumbo v1, "QavEffectMenuView"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "onShow clear state"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-interface {v0, v2}, Lcom/tencent/av/opengl/effects/i;->c(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView$b;->d:Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;->J(Lcom/tencent/av/ui/effect/menuview/QavEffectMenuView;)Lcom/tencent/av/app/VideoAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v1, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const/16 v2, 0xa5

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    aput-object v2, v1, v5

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    aput-object v2, v1, v7

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
