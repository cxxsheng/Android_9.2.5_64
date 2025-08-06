.class public Lt30/b;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt30/b$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private F:Z

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/view/View$OnClickListener;

.field private d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/view/View;

.field private h:Landroid/view/animation/AlphaAnimation;

.field private i:Ljava/lang/String;

.field private m:Lv30/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "no_product"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lt30/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lt30/b;->F:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic P8(Lt30/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt30/b;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lt30/b;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/b;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lt30/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private U8(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_void_item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt30/b$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lt30/b$e;-><init>(Lt30/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private V8(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;->actionType:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt30/b;->h9()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lt30/b;->X8()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lbs3/a;->i0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lbs3/a;->h0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private W8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Y8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private a9(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v4, ""

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lt30/b;->b9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private b9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v3, p0, Lt30/b;->F:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setImageView(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p2, v3

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 36
    .line 37
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p3, v3

    .line 45
    :goto_1
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 49
    .line 50
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p4, v3

    .line 58
    :goto_2
    invoke-virtual {p1, p4, v2, p5}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 68
    .line 69
    iget-object v3, p0, Lt30/b;->D:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    new-instance p1, Lt30/b$b;

    .line 106
    .line 107
    invoke-direct {p1, p0, p5}, Lt30/b$b;-><init>(Lt30/b;Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p4, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 121
    .line 122
    new-instance p2, Lt30/b$c;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lt30/b$c;-><init>(Lt30/b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lt30/b;->F:Z

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 140
    .line 141
    const/high16 p2, 0x42600000    # 56.0f

    .line 142
    .line 143
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, p0, Lt30/b;->G:Landroid/view/ViewGroup;

    .line 151
    .line 152
    const/4 p2, -0x1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    iget-object p3, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 156
    .line 157
    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    invoke-direct {p4, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    iget-object p1, p0, Lt30/b;->D:Landroid/view/View;

    .line 167
    .line 168
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 169
    .line 170
    if-eqz p3, :cond_a

    .line 171
    .line 172
    check-cast p1, Landroid/view/ViewGroup;

    .line 173
    .line 174
    iget-object p3, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 175
    .line 176
    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    invoke-direct {p4, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_3
    iget-object p1, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lt30/b;->U8(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lv30/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv30/d;

    .line 8
    .line 9
    iput-object v0, p0, Lt30/b;->m:Lv30/d;

    .line 10
    .line 11
    new-instance v0, Lt30/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lt30/b$a;-><init>(Lt30/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt30/b;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;

    .line 17
    .line 18
    iget-object v0, p0, Lt30/b;->m:Lv30/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lt30/b;->m:Lv30/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lt30/b;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public X8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt30/b;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[hideHintView] mFeedHintView = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " mLoadingView = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lt30/b;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string/jumbo v2, "FSPersonalFeedPart"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lt30/b;->W8()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lt30/b;->f:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lt30/a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lt30/a;-><init>(Lt30/b;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x10

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public Z8(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30/b;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public c9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[showEmpty] title = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "FSPersonalFeedPart"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lt30/b;->a9(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "no_product"

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt30/b;->i:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public d9(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lt30/b;->f9(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f9(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[showError] -> errorMsg "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "FSPersonalFeedPart"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lbs3/a;->e1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    const-string/jumbo v0, "\n"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/bm;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v1, v0

    .line 50
    const/4 v2, 0x2

    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    aget-object p1, v0, p1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    move-object v0, p1

    .line 65
    move-object p1, v3

    .line 66
    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lt30/b;->a9(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public g9(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isRequestSecurityHit(J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/q;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v3, p2

    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    const p2, 0x7f1235b4

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const p2, 0x7f12345e

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lt30/b$d;

    .line 43
    .line 44
    invoke-direct {v5, p0, p1}, Lt30/b$d;-><init>(Lt30/b;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-direct/range {v0 .. v5}, Lt30/b;->b9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p2, 0x5

    .line 53
    invoke-virtual {p0, p1, p2}, Lt30/b;->f9(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FSPersonalFeedPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h9()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "[showLoading]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FSPersonalFeedPart"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lt30/b;->f:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lt30/b;->W8()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lt30/b;->h:Landroid/view/animation/AlphaAnimation;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lt30/b;->h:Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lt30/b;->h:Landroid/view/animation/AlphaAnimation;

    .line 50
    .line 51
    const v1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lt30/b;->h:Landroid/view/animation/AlphaAnimation;

    .line 58
    .line 59
    const-wide/16 v1, 0x3e8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lt30/b;->f:Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, p0, Lt30/b;->h:Landroid/view/animation/AlphaAnimation;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public i9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt30/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lbs3/a;->j0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt30/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lt30/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lbs3/a;->i0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lbs3/a;->h0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public j9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/b;->E:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const p1, 0x7f123420

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p1, 0x7f123579

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/b;->D:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a4b44

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const v0, 0x7f0a0a1b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

    .line 25
    .line 26
    iput-object v0, p0, Lt30/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalQzoneAlumView;

    .line 27
    .line 28
    iget-object v0, p0, Lt30/b;->e:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const v0, 0x7f0a4cf9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lt30/b;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {p0}, Lt30/b;->initViewModel()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt30/b;->m:Lv30/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lt30/b;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lt30/b;->V8(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSPersonalHintViewChangeEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
