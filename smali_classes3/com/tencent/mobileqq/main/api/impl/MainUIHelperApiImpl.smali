.class public final Lcom/tencent/mobileqq/main/api/impl/MainUIHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/main/api/impl/MainUIHelperApiImpl;",
        "Lcom/tencent/mobileqq/main/api/IMainUIHelperApi;",
        "Lcom/tencent/mobileqq/app/Frame;",
        "frame",
        "Landroid/widget/RelativeLayout;",
        "titleArea",
        "Lcom/tencent/mobileqq/resconfig/MainResourceConfig;",
        "resConfig",
        "",
        "updateHeight",
        "",
        "updateTitleBar",
        "Lcom/tencent/mobileqq/main/api/d;",
        "proxy",
        "",
        "Lcom/tencent/mobileqq/main/api/c;",
        "list",
        "Lcom/tencent/mobileqq/main/api/b;",
        "getFrameHost",
        "Lcom/tencent/mobileqq/main/api/a;",
        "param",
        "updateAccessibilitySeq",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFrameHost(Lcom/tencent/mobileqq/main/api/d;Ljava/util/List;)Lcom/tencent/mobileqq/main/api/b;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/main/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/main/api/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/main/api/c;",
            ">;)",
            "Lcom/tencent/mobileqq/main/api/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "list"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lre2/a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lre2/a;-><init>(Lcom/tencent/mobileqq/main/api/d;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public updateAccessibilitySeq(Lcom/tencent/mobileqq/main/api/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/main/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->a()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->c()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->e()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->d()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v1

    .line 56
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->b()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->a()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 74
    .line 75
    .line 76
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->d()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 84
    .line 85
    .line 86
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->e()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 94
    .line 95
    .line 96
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->c()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    invoke-virtual {v5, v3}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 104
    .line 105
    .line 106
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->b()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    invoke-virtual {v5, v2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 114
    .line 115
    .line 116
    :goto_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->b()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_a

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 124
    .line 125
    .line 126
    :goto_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->a()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_b

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 134
    .line 135
    .line 136
    :goto_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->d()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_c

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 144
    .line 145
    .line 146
    :goto_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->e()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_d

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 154
    .line 155
    .line 156
    :goto_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/main/api/a;->c()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_e

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 164
    .line 165
    .line 166
    :goto_d
    return-void
.end method

.method public updateTitleBar(Lcom/tencent/mobileqq/app/Frame;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;Z)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/resconfig/MainResourceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "titleArea"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "frame.activity"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p3, v0, v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->p(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->q(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 p4, -0x1

    .line 69
    invoke-direct {p3, p4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
