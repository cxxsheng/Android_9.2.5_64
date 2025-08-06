.class public Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->d:Landroid/view/View;

    .line 49
    .line 50
    const v3, 0x7f0a2033

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 57
    .line 58
    const v3, 0x7f0706bc

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 76
    .line 77
    const/4 v1, -0x2

    .line 78
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 82
    .line 83
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 84
    .line 85
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-direct {v4, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->b:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    const v5, 0x7f0a3b27    # 1.837406E38f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->b:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 117
    .line 118
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 119
    .line 120
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 126
    .line 127
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 131
    .line 132
    const p1, 0x7f0a3afc

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->c:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 164
    .line 165
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 169
    .line 170
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioViewMsgListGrayTipsTempleteBinding;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
