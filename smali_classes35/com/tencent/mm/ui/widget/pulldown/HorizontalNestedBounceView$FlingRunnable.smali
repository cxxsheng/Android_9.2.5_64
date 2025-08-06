.class public final Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FlingRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "start",
        "Landroid/widget/OverScroller;",
        "a",
        "Landroid/widget/OverScroller;",
        "getMScroller",
        "()Landroid/widget/OverScroller;",
        "mScroller",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "getTarget",
        "()Landroid/view/View;",
        "target",
        "",
        "c",
        "I",
        "mLastFlingX",
        "<init>",
        "(Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;Landroid/widget/OverScroller;Landroid/view/View;)V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/OverScroller;

.field public final b:Landroid/view/View;

.field public c:I

.field public final synthetic d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;Landroid/widget/OverScroller;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/OverScroller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/OverScroller;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mScroller"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->a:Landroid/widget/OverScroller;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/widget/OverScroller;->getCurrX()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->c:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getMScroller()Landroid/widget/OverScroller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->a:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->a:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->c:I

    .line 12
    .line 13
    sub-int v3, v2, v3

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 16
    .line 17
    instance-of v5, v4, Landroid/widget/AbsListView;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    instance-of v4, v4, Landroid/widget/ScrollView;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    :cond_0
    sget-object v4, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->isPullDownDebugOpen()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "[fling] hasMore:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, " velocity:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " delta:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, " mLastFlingX:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->c:I

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " x:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, " isAtStart:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtStart(Landroid/view/View;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " isAtEnd:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtEnd(Landroid/view/View;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v4, "HorizontalPullView"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_1
    const/4 v0, 0x1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    if-gez v3, :cond_2

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtStart(Landroid/view/View;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 146
    .line 147
    new-array v1, v1, [I

    .line 148
    .line 149
    invoke-virtual {v4, v5, v3, v0, v1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;II[I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    if-lez v3, :cond_3

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceCommonKt;->isAtEnd(Landroid/view/View;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 166
    .line 167
    new-array v1, v1, [I

    .line 168
    .line 169
    invoke-virtual {v4, v5, v3, v0, v1}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->a(Landroid/view/View;II[I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    iput v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->c:I

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->b:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->a:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView$FlingRunnable;->d:Lcom/tencent/mm/ui/widget/pulldown/HorizontalNestedBounceView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
