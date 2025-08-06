.class public final Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskSheet;->setContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/square/tasks/SquareTaskSheet$setContentView$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $weakBinding:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p3, p2

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    const/16 v1, 0x78

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr p3, v1

    .line 26
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskTitle:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskLogo:Lcom/tencent/state/view/SquareImageView;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sub-float v2, v0, p3

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskStarLogo:Lcom/tencent/state/view/SquareImageView;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sub-float v2, v0, p3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskQqShowLogo:Lcom/tencent/state/view/SquareImageView;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    sub-float v2, v0, p3

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->topLeftBg:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    sub-float v2, v0, p3

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->topRightBg:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    sub-float/2addr v0, p3

    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p3, p0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2;->$weakBinding:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;

    .line 148
    .line 149
    if-eqz p3, :cond_6

    .line 150
    .line 151
    iget-object p3, p3, Lcom/tencent/state/square/databinding/ZtpSquareTaskSheetBinding;->taskView:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2$onScrolled$1;

    .line 156
    .line 157
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskSheet$setContentView$2$onScrolled$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3, v0}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method
