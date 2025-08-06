.class public Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/view/anim/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;,
        Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$DelaySendRunnable;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/widget/LinearLayout;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/widget/ImageView;

.field private final I:Landroid/widget/ImageView;

.field private final J:Landroid/widget/ImageView;

.field private K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

.field private L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

.field private final M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

.field private N:I

.field P:Z

.field Q:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field R:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field S:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field T:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field private U:Landroid/animation/ObjectAnimator;

.field private V:Landroid/animation/ObjectAnimator;

.field private W:Landroid/animation/ObjectAnimator;

.field private a0:Landroid/animation/ObjectAnimator;

.field private d:Ltp2/b;

.field private e:I

.field private f:I

.field private h:I

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->f:I

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->h:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->i:J

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vasgift/view/anim/c;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    const/16 v0, 0x3e8

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->P:Z

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$c;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$c;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->Q:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$d;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$d;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->R:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$e;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$e;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->S:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$f;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$f;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->T:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d18a4

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a7427

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    const p1, 0x7f0a3e45

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E:Landroid/widget/LinearLayout;

    const p1, 0x7f0a2a25

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->F:Landroid/widget/ImageView;

    const p1, 0x7f0a3e46

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    const p1, 0x7f0a3e49

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    const p1, 0x7f0a3e48

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I:Landroid/widget/ImageView;

    const p1, 0x7f0a61bd

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 24
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIVE_GIFT_TIME_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    move-result p2

    const/16 v1, 0xc8

    if-eqz p2, :cond_1

    const-string/jumbo p2, "click_delay"

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "request_delay"

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N:I

    goto :goto_1

    :cond_1
    move p2, v1

    :cond_2
    :goto_1
    const p1, 0x7f0a61be

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$a;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    new-instance p2, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->C:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 32
    new-instance p1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$b;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->h(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Ltp2/b;->c(IIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 16
    .line 17
    return-void
.end method

.method private B(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->h:I

    .line 4
    .line 5
    const-string/jumbo v2, "QQVasGiftComboSendView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, " "

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->P:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->P:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ltp2/b;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->x(Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "send_combo: onGetMaxNum "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "send_combo: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 103
    .line 104
    iget-boolean v1, v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 113
    .line 114
    iget-boolean v1, v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 134
    .line 135
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->O()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->v()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M(Z)V

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 152
    .line 153
    iput-boolean v1, p1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->p()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I()V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void

    .line 162
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 163
    .line 164
    const/16 v2, 0xa

    .line 165
    .line 166
    if-eq v0, v2, :cond_9

    .line 167
    .line 168
    const/16 v2, 0x32

    .line 169
    .line 170
    if-eq v0, v2, :cond_9

    .line 171
    .line 172
    const/16 v2, 0x64

    .line 173
    .line 174
    if-ne v0, v2, :cond_7

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->O()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->v()V

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M(Z)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M(Z)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H()V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 200
    .line 201
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->f:Z

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N()V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->s(I)Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->B(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->B(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->B(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->w(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->R:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/vasgift/view/anim/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "hold"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->R:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m(Lcom/tencent/image/URLDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private I()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->w(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->Q:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/vasgift/view/anim/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v4, "click"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->Q:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m(Lcom/tencent/image/URLDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->w(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->S:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/vasgift/view/anim/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "trans"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->S:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m(Lcom/tencent/image/URLDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->d(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private K(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private M(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v4, 0x64

    .line 48
    .line 49
    if-ge v0, v4, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 69
    .line 70
    div-int/2addr v1, v3

    .line 71
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 81
    .line 82
    rem-int/2addr v1, v3

    .line 83
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v1, 0x3e8

    .line 92
    .line 93
    if-ge v0, v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 113
    .line 114
    div-int/2addr v1, v4

    .line 115
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->H:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 125
    .line 126
    rem-int/2addr v1, v4

    .line 127
    div-int/2addr v1, v3

    .line 128
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->I:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 138
    .line 139
    rem-int/2addr v1, v4

    .line 140
    rem-int/2addr v1, v3

    .line 141
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->F:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->u(I)Lcom/tencent/image/URLDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->r(Landroid/widget/LinearLayout;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->z(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->T:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/vasgift/view/anim/c;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "title"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v4, v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->T:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m(Lcom/tencent/image/URLDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 53
    .line 54
    iput-boolean v2, v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->a:Z

    .line 55
    .line 56
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->J:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)Ltp2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->x(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/image/URLDrawable;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/image/ApngDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;
    .locals 2

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;Lmqq/util/WeakReference;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->f:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->f:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->C()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ltp2/b;->i()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "send_combo: resource error\uff01\uff01\uff01 "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QQVasGiftComboSendView"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private r(Landroid/widget/LinearLayout;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    new-array v4, v3, [F

    .line 7
    .line 8
    const/high16 v5, 0x3f000000    # 0.5f

    .line 9
    .line 10
    aput v5, v4, v0

    .line 11
    .line 12
    const v6, 0x3f99999a    # 1.2f

    .line 13
    .line 14
    .line 15
    aput v6, v4, v1

    .line 16
    .line 17
    const v7, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    aput v7, v4, v8

    .line 22
    .line 23
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v4, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 28
    .line 29
    new-array v9, v3, [F

    .line 30
    .line 31
    aput v5, v9, v0

    .line 32
    .line 33
    aput v6, v9, v1

    .line 34
    .line 35
    aput v7, v9, v8

    .line 36
    .line 37
    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v6, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 42
    .line 43
    new-array v7, v8, [F

    .line 44
    .line 45
    const/high16 v9, 0x42200000    # 40.0f

    .line 46
    .line 47
    aput v9, v7, v0

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    aput v9, v7, v1

    .line 51
    .line 52
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    .line 57
    .line 58
    new-array v10, v3, [F

    .line 59
    .line 60
    aput v5, v10, v0

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    aput v5, v10, v1

    .line 65
    .line 66
    aput v9, v10, v8

    .line 67
    .line 68
    invoke-static {v7, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 73
    .line 74
    aput-object v6, v3, v0

    .line 75
    .line 76
    aput-object v2, v3, v1

    .line 77
    .line 78
    aput-object v4, v3, v8

    .line 79
    .line 80
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->U:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    const-wide/16 v3, 0x12c

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->U:Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 94
    .line 95
    .line 96
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 97
    .line 98
    aput-object v5, v2, v0

    .line 99
    .line 100
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->V:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    const-wide/16 v2, 0x7d0

    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->V:Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    const-string/jumbo v2, "QQVasGiftComboSendView"

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method private t()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x32

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v1, 0x64

    .line 16
    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x4

    .line 22
    return v0
.end method

.method private u(I)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->L:Lcom/tencent/mobileqq/vasgift/view/anim/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/view/anim/c;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method private v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ltp2/b;->s(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->h:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->A()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->i:J

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N:I

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->i:J

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$DelaySendRunnable;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$DelaySendRunnable;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private x(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->M:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$9;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$9;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$8;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private z(Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    new-array v4, v3, [F

    .line 7
    .line 8
    const/high16 v5, 0x3f000000    # 0.5f

    .line 9
    .line 10
    aput v5, v4, v0

    .line 11
    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    aput v6, v4, v1

    .line 15
    .line 16
    const v7, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    aput v7, v4, v8

    .line 21
    .line 22
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v4, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    .line 27
    .line 28
    new-array v9, v3, [F

    .line 29
    .line 30
    aput v5, v9, v0

    .line 31
    .line 32
    aput v6, v9, v1

    .line 33
    .line 34
    aput v7, v9, v8

    .line 35
    .line 36
    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v7, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 41
    .line 42
    new-array v9, v8, [F

    .line 43
    .line 44
    const/high16 v10, 0x42200000    # 40.0f

    .line 45
    .line 46
    aput v10, v9, v0

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    aput v10, v9, v1

    .line 50
    .line 51
    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v9, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    new-array v11, v11, [F

    .line 59
    .line 60
    aput v5, v11, v0

    .line 61
    .line 62
    aput v6, v11, v1

    .line 63
    .line 64
    aput v6, v11, v8

    .line 65
    .line 66
    aput v10, v11, v3

    .line 67
    .line 68
    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 73
    .line 74
    aput-object v7, v3, v0

    .line 75
    .line 76
    aput-object v2, v3, v1

    .line 77
    .line 78
    aput-object v4, v3, v8

    .line 79
    .line 80
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->W:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    const-wide/16 v3, 0xc8

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->W:Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 94
    .line 95
    .line 96
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 97
    .line 98
    aput-object v5, v2, v0

    .line 99
    .line 100
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->a0:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    const-wide/16 v2, 0x3e8

    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->a0:Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    const-string/jumbo v2, "QQVasGiftComboSendView"

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->C:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->U:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K(Landroid/animation/ObjectAnimator;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->V:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K(Landroid/animation/ObjectAnimator;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->W:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K(Landroid/animation/ObjectAnimator;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->a0:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K(Landroid/animation/ObjectAnimator;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public P(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QQVasGiftComboSendView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "initCombo > maxCombo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->h:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->m:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->P:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->p()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->B(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->q()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltp2/b;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->K:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 2
    .line 3
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public setComboListener(Ltp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->d:Ltp2/b;

    .line 2
    .line 3
    return-void
.end method

.method public setSendDelayTime(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->N:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
