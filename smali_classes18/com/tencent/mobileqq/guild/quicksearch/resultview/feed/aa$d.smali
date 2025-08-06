.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->k()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onScrollStateChanged newState="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QuickSearchFilterTitleAnimator"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;I)V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_6

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v0, 0x0

    .line 70
    cmpg-float p2, p2, v0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    move p2, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move p2, v2

    .line 79
    :goto_0
    if-nez p2, :cond_6

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-float v3, p1

    .line 92
    neg-float v4, v3

    .line 93
    cmpg-float p2, p2, v4

    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    move p2, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move p2, v2

    .line 100
    :goto_1
    if-eqz p2, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    div-float/2addr p2, v3

    .line 118
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p2, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 125
    .line 126
    const/high16 v3, 0x3f000000    # 0.5f

    .line 127
    .line 128
    cmpl-float p2, p2, v3

    .line 129
    .line 130
    if-lez p2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v1, v2

    .line 134
    :goto_2
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->d(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;ZI)Landroid/animation/Animator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 139
    .line 140
    .line 141
    nop

    .line 142
    :cond_6
    :goto_3
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "QuickSearchFilterTitleAnimator"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onScrolled dx="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " dy="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float v2, p3

    .line 99
    sub-float/2addr p2, v2

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "selectTitle.translateY = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " - "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$d;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float p3, p3

    .line 156
    sub-float/2addr v0, p3

    .line 157
    int-to-float p1, p1

    .line 158
    neg-float p1, p1

    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-static {v0, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method
