.class public Lcom/tencent/qq/effect/QEffectView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/effect/QEffectView$DataLoadTask;,
        Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDefImg:Ljava/lang/String;

.field private mIQEffect:Lcom/tencent/qq/effect/IQEffect;

.field private mIQEffectViewMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qq/effect/IQEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field private mOptions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mSrc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "QEffectView"

    .line 2
    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/QEffectView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, "QEffectView"

    .line 6
    iput-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    .line 7
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/QEffectView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, "QEffectView"

    .line 10
    iput-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    .line 11
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/QEffectView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qq/effect/QEffectView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qq/effect/QEffectView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/QEffectView;->mDefImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qq/effect/QEffectView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/QEffectView;->mDefImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qq/effect/QEffectView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/QEffectView;->loadEffectViews(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qq/effect/QEffectView;)Lcom/tencent/qq/effect/IQEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method private loadEffectViews(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/effect/engine/QEffectData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qq/effect/engine/QEffectData;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->support:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x6d

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getEffectView(Landroid/content/Context;I)Lcom/tencent/qq/effect/IQEffect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Landroid/view/View;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " effect is null, module mame is png, src:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutParams(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Landroid/view/View;

    .line 96
    .line 97
    iget v4, v0, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 106
    .line 107
    iget v3, v0, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " ID duplicate, please check ID:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v4, v0, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 141
    .line 142
    iget v3, v0, Lcom/tencent/qq/effect/engine/QEffectData;->effectId:I

    .line 143
    .line 144
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 145
    .line 146
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v3, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v2, v3, p0, v1, v0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffect;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/engine/QEffectEngine;->onAttachedToWindow(Lcom/tencent/qq/effect/IQEffect;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mSrc:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qq/effect/engine/QEffectEngine;->onDetachedFromWindow(Lcom/tencent/qq/effect/IQEffect;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 34
    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 41
    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    :goto_0
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v1, v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/qq/effect/IQEffect;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/qq/effect/IQEffect;->stop()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/qq/effect/IQEffect;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->onDetachedFromWindow(Lcom/tencent/qq/effect/IQEffect;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public findById(I)Lcom/tencent/qq/effect/IQEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qq/effect/IQEffect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qq/effect/IQEffect;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getExtOptions(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getQEffectImpl()Lcom/tencent/qq/effect/IQEffect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qq/effect/IQEffect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getGravitySensor()Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qq/effect/IQEffect;->pause()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qq/effect/IQEffect;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/qq/effect/IQEffect;->pause()V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getGravitySensor()Lcom/tencent/qq/effect/sensor/GravitySensor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qq/effect/sensor/GravitySensor;->resume()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qq/effect/IQEffect;->resume()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffectViewMap:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qq/effect/IQEffect;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/qq/effect/IQEffect;->resume()V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public setExtOptions(ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mOptions:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSrc(I)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(ILjava/lang/String;)V

    return-void
.end method

.method public setSrc(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getFileType(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Ljava/lang/Object;II)V

    return-void
.end method

.method public setSrc(Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    .line 12
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getEffectView(Landroid/content/Context;I)Lcom/tencent/qq/effect/IQEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 13
    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutParams(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;-><init>(Lcom/tencent/qq/effect/QEffectView;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/tencent/qq/effect/engine/QEffectData;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setSrc(Ljava/lang/Object;II)V
    .locals 6

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0xb

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    .line 18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 19
    new-instance p2, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;

    invoke-direct {p2, p0}, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;-><init>(Lcom/tencent/qq/effect/QEffectView;)V

    new-array p3, v2, [Ljava/lang/String;

    .line 20
    check-cast p1, Ljava/lang/String;

    aput-object p1, p3, v3

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v0

    if-nez v0, :cond_2

    .line 22
    iget-object p1, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    const-string/jumbo p2, " setSrc engine is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    if-eqz v0, :cond_3

    .line 24
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 26
    :cond_3
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2, p2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getEffectView(Landroid/content/Context;I)Lcom/tencent/qq/effect/IQEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mIQEffect:Lcom/tencent/qq/effect/IQEffect;

    .line 27
    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_4

    .line 28
    iget-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, " effect is null, module mame is png, src:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 29
    :cond_4
    new-instance v0, Lcom/tencent/qq/effect/engine/QEffectData;

    invoke-direct {v0}, Lcom/tencent/qq/effect/engine/QEffectData;-><init>()V

    .line 30
    iput p2, v0, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    .line 31
    iput p3, v0, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 32
    iput p2, v0, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    iput p2, v0, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    if-ne p3, v1, :cond_5

    .line 33
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_5

    .line 34
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->resId:I

    goto :goto_0

    .line 35
    :cond_5
    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Lcom/tencent/qq/effect/engine/QEffectData;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView;->mSrc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " src\u91cd\u590d\u8bbe\u7f6e\uff0c\u8fd9\u6b21\u4e0d\u4f1a\u751f\u6548:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 4
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->getFileType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/tencent/qq/effect/QEffectView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " setSrc fileType is null src:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->getFileLoadType(Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getFileType(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Ljava/lang/Object;II)V

    .line 8
    iput-object p1, p0, Lcom/tencent/qq/effect/QEffectView;->mSrc:Ljava/lang/String;

    return-void
.end method
