.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->o0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "qfs_personal_tab_product"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lv30/c;->w2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->n0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "qfs_personal_tab_private_prods"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lv30/c;->w2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->p0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "qfs_personal_tab_pushed"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lv30/c;->w2(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->m0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "qfs_personal_tab_praised"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lv30/c;->w2(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "qfs_personal_tab_collect"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lv30/c;->w2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->s0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
