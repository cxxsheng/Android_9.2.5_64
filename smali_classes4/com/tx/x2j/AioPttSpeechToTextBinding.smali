.class public Lcom/tx/x2j/AioPttSpeechToTextBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

.field public b:Lcom/tencent/qqnt/aio/widget/SelectableTextView;

.field public c:Landroid/view/View;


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
.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 12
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
    move-result-object v0

    .line 41
    new-instance v1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->c:Landroid/view/View;

    .line 48
    .line 49
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 56
    .line 57
    invoke-direct {v5, p1, v2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 61
    .line 62
    const v6, 0x7f0a44b1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    const/high16 v7, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-static {v6, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/high16 v9, 0x3f000000    # 0.5f

    .line 85
    .line 86
    add-float/2addr v8, v9

    .line 87
    float-to-int v8, v8

    .line 88
    const/high16 v10, 0x41180000    # 9.5f

    .line 89
    .line 90
    invoke-static {v6, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    add-float/2addr v11, v9

    .line 95
    float-to-int v11, v11

    .line 96
    invoke-static {v6, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-float/2addr v7, v9

    .line 101
    float-to-int v7, v7

    .line 102
    invoke-static {v6, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-float/2addr v6, v9

    .line 107
    float-to-int v6, v6

    .line 108
    invoke-virtual {v5, v8, v11, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/tencent/qqnt/aio/widget/SelectableTextView;

    .line 122
    .line 123
    invoke-direct {v4, p1, v2}, Lcom/tencent/qqnt/aio/widget/SelectableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->b:Lcom/tencent/qqnt/aio/widget/SelectableTextView;

    .line 127
    .line 128
    const p1, 0x7f0a44b2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Landroid/view/View;->setId(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->b:Lcom/tencent/qqnt/aio/widget/SelectableTextView;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    const/high16 v4, 0x41880000    # 17.0f

    .line 138
    .line 139
    invoke-static {v2, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-float/2addr v0, v9

    .line 144
    float-to-int v0, v0

    .line 145
    int-to-float v0, v0

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->a:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tx/x2j/AioPttSpeechToTextBinding;->b:Lcom/tencent/qqnt/aio/widget/SelectableTextView;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
