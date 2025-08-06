.class public final Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/widget/inputview/CharacterCountEditText$d",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->n(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->k(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->h(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    cmpl-float p1, p1, p2

    .line 67
    .line 68
    if-ltz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->j(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;->h(Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    cmpg-float p1, p1, p2

    .line 118
    .line 119
    if-gtz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText$d;->d:Lcom/tencent/mobileqq/widget/inputview/CharacterCountEditText;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return v1
.end method
