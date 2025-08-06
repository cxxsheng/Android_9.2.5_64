.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;",
        "data",
        "",
        "b",
        "Lq94/an;",
        "a",
        "Lq94/an;",
        "d",
        "()Lq94/an;",
        "binding",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "<init>",
        "(Lq94/an;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lq94/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq94/an;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Lq94/an;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->b()Lzw4/ah;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lzw4/ah;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "data.value.value"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->f(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    xor-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 32
    .line 33
    iget-object v0, v0, Lq94/an;->c:Lcom/tencent/widget/Switch;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->b()Lzw4/ah;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "true"

    .line 45
    .line 46
    .line 47
    iput-object v0, p2, Lzw4/ah;->b:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->b()Lzw4/ah;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "false"

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Lzw4/ah;->b:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->a()Lzw4/ap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Lzw4/ap;->a:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "zplan_filter_type"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->a()Lzw4/ap;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lzw4/ap;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "data.filter.name"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "zplan_tab_name"

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 109
    .line 110
    invoke-virtual {p1}, Lq94/an;->f()Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "binding.root"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "em_zplan_filter_win_btn"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/an;->b:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->a()Lzw4/ap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lzw4/ap;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;->b()Lzw4/ah;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lzw4/ah;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "data.value.value"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->f(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 37
    .line 38
    iget-object v1, v1, Lq94/an;->c:Lcom/tencent/widget/Switch;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 44
    .line 45
    iget-object v0, v0, Lq94/an;->c:Lcom/tencent/widget/Switch;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/f;

    .line 48
    .line 49
    invoke-direct {v1, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/f;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()Lq94/an;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PanelSortDialogView$c;->a:Lq94/an;

    .line 2
    .line 3
    return-object v0
.end method
