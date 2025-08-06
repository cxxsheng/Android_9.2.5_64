.class Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "MicroMsg.PullDownListView"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "mThis.getLeft()=%s, mThis.getTop()=%s, mThis.getRight()=%s, mThis.getBottom()=%s"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->e(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$2;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->d(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
