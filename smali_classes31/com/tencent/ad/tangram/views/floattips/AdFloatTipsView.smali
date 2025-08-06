.class final Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;


# static fields
.field public static final TAG:Ljava/lang/String; = "AdFloatTipsView"


# instance fields
.field private final imageViewlistener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView$1;-><init>(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->init(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private init(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 2
    .param p1    # Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[init]"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->backgroundColor:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->initChildViews(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private initChildViews(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V
    .locals 4
    .param p1    # Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[initChildViews]"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->callback:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->context:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->url:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->imageViewlistener:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;->listener:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->getInstance()Lcom/tencent/ad/tangram/image/AdImageViewBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/image/AdImageViewBuilder;->buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Landroid/widget/ImageView;

    .line 75
    .line 76
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget v1, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 85
    .line 86
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, -0x1

    .line 119
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget v1, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textColor:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->text:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget p1, p1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 148
    .line 149
    int-to-float p1, p1

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    const/4 v1, -0x2

    .line 160
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public onStopLoad(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onStopLoad] isSuccess="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
