.class public final Lxm/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a&\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/view/View;",
        "",
        "paddingHorizontal",
        "paddingVertical",
        "rootView",
        "",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/view/View;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxm/c;->d(Landroid/view/View;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lxm/c;->e(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Landroid/view/View;IILandroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxm/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1, p3}, Lxm/a;-><init>(Landroid/view/View;IILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final d(Landroid/view/View;IILandroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this_expandTouchZone"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v1, p1

    .line 18
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr p1, p2

    .line 28
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of p3, p2, Landroid/view/View;

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    check-cast p2, Landroid/view/View;

    .line 47
    .line 48
    move-object p3, p2

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object p3, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of v1, p2, Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast p2, Landroid/view/View;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p2, p1

    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    move p1, v1

    .line 77
    :goto_1
    if-nez p1, :cond_4

    .line 78
    .line 79
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 80
    .line 81
    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo p2, "expandTouchZone findFromParentView return false"

    .line 84
    .line 85
    .line 86
    aput-object p2, p1, v2

    .line 87
    .line 88
    const-string/jumbo p2, "ExpandViewTouchUtil"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 96
    .line 97
    new-instance p1, Lxm/b;

    .line 98
    .line 99
    invoke-direct {p1, p3, v0, p0}, Lxm/b;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void

    .line 106
    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    add-int/2addr v2, v3

    .line 119
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    add-int/2addr v2, v3

    .line 126
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    add-int/2addr v2, v3

    .line 133
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    instance-of v1, p2, Landroid/view/View;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    check-cast p2, Landroid/view/View;

    .line 151
    .line 152
    goto :goto_0
.end method

.method private static final e(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bounds"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$this_expandTouchZone"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/qzone/reborn/feedx/util/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/qzone/reborn/feedx/util/a;

    .line 28
    .line 29
    new-instance p0, Landroid/view/TouchDelegate;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/util/a;->a(Landroid/view/TouchDelegate;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/util/a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/util/a;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/view/TouchDelegate;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/a;->a(Landroid/view/TouchDelegate;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
