.class public Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/view/ViewStub;

.field public d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

.field public e:Landroid/view/View;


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
    .locals 9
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
    new-instance v0, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->e:Landroid/view/View;

    .line 49
    .line 50
    const v2, 0x7f0a5eee

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x2

    .line 59
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 64
    .line 65
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 66
    .line 67
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-direct {v4, p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->b:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    const v5, 0x7f0a3b27    # 1.837406E38f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->b:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 98
    .line 99
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/view/ViewStub;

    .line 108
    .line 109
    invoke-direct {v4, p1, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 113
    .line 114
    const v6, 0x7f0d014a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 121
    .line 122
    new-instance v6, Lxz4/a;

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v8, Lcom/tx/x2j/AioMsgComponentContainerLayout2Binding;

    .line 131
    .line 132
    invoke-direct {v8}, Lcom/tx/x2j/AioMsgComponentContainerLayout2Binding;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-direct {v6, v7, v8}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 142
    .line 143
    const v6, 0x7f0a3b0a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->c:Landroid/view/ViewStub;

    .line 157
    .line 158
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 162
    .line 163
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 167
    .line 168
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 169
    .line 170
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 176
    .line 177
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 181
    .line 182
    const p1, 0x7f0a3afc

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 200
    .line 201
    const/16 v2, 0x11

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->d:Lcom/tencent/qqnt/aio/holder/template/BubbleLayoutCompatPress;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->a:Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 219
    .line 220
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioMsgCenterNoAvatarTemplateBinding;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
