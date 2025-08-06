.class public Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultRetryViewHolder"


# instance fields
.field private mForceDark:Z

.field private mMiniView:Lcom/tencent/qqmini/container/core/MiniView;

.field private mRetryListener:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;

.field private mRetryView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mForceDark:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->lambda$attachMiniView$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$attachMiniView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryView:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->retry()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private retry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mMiniView:Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniView;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryListener:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;->onRetry()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public attachMiniView(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DefaultRetryViewHolder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onAttachMiniView miniView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "onAttachMiniView miniView.getContext is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mMiniView:Lcom/tencent/qqmini/container/core/MiniView;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7b06002f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7b050106

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryView:Landroid/view/View;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryView:Landroid/view/View;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/mini/widget/a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/widget/a;-><init>(Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mForceDark:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :cond_3
    :goto_0
    const v0, 0x7b050110

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "#989898"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string/jumbo v0, "#222222"

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryView:Landroid/view/View;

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

.method public setForceDark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mForceDark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRetryListener(Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryListener:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->mRetryView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
