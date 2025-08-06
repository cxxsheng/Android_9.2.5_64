.class Lcom/tencent/mobileqq/colornote/list/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/list/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/colornote/list/c$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/c$d;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->j(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->b(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f0d02e3

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->j(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/c$d$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/c$d$a;-><init>(Lcom/tencent/mobileqq/colornote/list/c$d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0a147a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x7f0a1459

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lcom/tencent/mobileqq/colornote/list/d;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/colornote/list/d;-><init>(Lcom/tencent/mobileqq/colornote/list/c$d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/c$d$b;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/colornote/list/c$d$b;-><init>(Lcom/tencent/mobileqq/colornote/list/c$d;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/mobileqq/colornote/list/c$d$c;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/colornote/list/c$d$c;-><init>(Lcom/tencent/mobileqq/colornote/list/c$d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
