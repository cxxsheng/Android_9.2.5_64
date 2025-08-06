.class public final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b",
        "Lcom/tencent/mobileqq/guild/media/widget/GuildNestedScrollView$a;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->c(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;FF)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x3

    .line 33
    if-ne v1, v3, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->g(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "mDragLinearLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/media/widget/DragLinearLayout;->b(Landroid/view/MotionEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->i(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v1, v3

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->h(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    cmpl-float v1, v1, v3

    .line 86
    .line 87
    if-gez v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->j(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-float/2addr v1, v3

    .line 100
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->h(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    cmpl-float v1, v1, v3

    .line 112
    .line 113
    if-ltz v1, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v2, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->o(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;F)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->p(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;F)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->k(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Lsb2/e;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit16 v2, v2, 0xff

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter$b;->a:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;->q(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaLayoutPresenter;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :cond_9
    return v0
.end method
