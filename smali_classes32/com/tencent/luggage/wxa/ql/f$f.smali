.class public Lcom/tencent/luggage/wxa/ql/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ql/f$f;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->b(Lcom/tencent/luggage/wxa/ql/f;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->c(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/ListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->c(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/ListAdapter;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/lit8 p2, p2, -0x1

    .line 54
    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    add-int/lit8 p2, p2, -0x1

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-gt p1, p2, :cond_0

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->b(Lcom/tencent/luggage/wxa/ql/f;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/16 p2, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->b(Lcom/tencent/luggage/wxa/ql/f;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->a(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/un/b0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->f(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$f;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->f(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f$h;->run()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
