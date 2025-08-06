.class public final Lcom/tencent/robot/write/view/SelectListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/view/SelectListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/write/view/SelectListView$a",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/write/view/SelectListView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/view/SelectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/view/SelectListView$a;->d:Lcom/tencent/robot/write/view/SelectListView;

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
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/write/view/SelectListView$a;->d:Lcom/tencent/robot/write/view/SelectListView;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->c(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/robot/write/view/SelectListView$c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3, v0}, Lcom/tencent/robot/write/view/SelectListView$c;->c(Lcom/tencent/robot/write/view/SelectListView;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-array v4, v1, [I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string/jumbo v7, "bubbleTip"

    .line 43
    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v5, v6

    .line 51
    :cond_0
    invoke-virtual {v5, v3}, Lcom/tencent/qqnt/aio/widget/a;->f(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->c(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/robot/write/view/SelectListView$c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v0, v2}, Lcom/tencent/robot/write/view/SelectListView$c;->a(Lcom/tencent/robot/write/view/SelectListView;[I)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v6

    .line 92
    :cond_1
    invoke-virtual {v8, v5, v3}, Lcom/tencent/qqnt/aio/widget/a;->g(II)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v6

    .line 105
    :cond_2
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->c(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/robot/write/view/SelectListView$c;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v8, v0, v2}, Lcom/tencent/robot/write/view/SelectListView$c;->b(Lcom/tencent/robot/write/view/SelectListView;[I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/aio/widget/a;->h(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v3}, Lcom/tencent/robot/write/view/SelectListView;->f(Lcom/tencent/robot/write/view/SelectListView;[II)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/robot/write/view/SelectListView;->d(Lcom/tencent/robot/write/view/SelectListView;)Lcom/tencent/qqnt/aio/widget/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object v6, v0

    .line 130
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/widget/a;->j()V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    new-array v2, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string/jumbo v3, "SelectListView"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
