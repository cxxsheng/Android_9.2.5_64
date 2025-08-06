.class public Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/widget/BaseAdapter;

.field private e:Landroid/database/DataSetObserver;

.field public f:I

.field public h:I

.field public i:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 36
    .line 37
    invoke-interface {v3, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 44
    .line 45
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int v2, v0, v2

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 63
    .line 64
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v0, v2, :cond_4

    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v0, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    const/4 v3, -0x2

    .line 90
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string/jumbo p1, "PresetWordFlowLayout.onLayout"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    move p3, v1

    .line 71
    move p4, p3

    .line 72
    move p5, p4

    .line 73
    :goto_0
    if-ge p3, p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-ne v2, v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 97
    .line 98
    add-int v5, p4, v4

    .line 99
    .line 100
    add-int/2addr v5, v2

    .line 101
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 102
    .line 103
    add-int/2addr v5, v6

    .line 104
    if-le v5, p1, :cond_2

    .line 105
    .line 106
    iget p4, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 107
    .line 108
    add-int/2addr p4, v3

    .line 109
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    .line 110
    .line 111
    add-int/2addr p4, v5

    .line 112
    add-int/2addr p5, p4

    .line 113
    move p4, v1

    .line 114
    :cond_2
    add-int/2addr v4, p4

    .line 115
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 116
    .line 117
    add-int/2addr v5, p5

    .line 118
    add-int v6, v4, v2

    .line 119
    .line 120
    add-int/2addr v3, v5

    .line 121
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/view/View;->layout(IIII)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 125
    .line 126
    add-int/2addr v0, v2

    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    add-int/2addr p4, v0

    .line 131
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "PresetWordFlowLayout.onMeasure"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v6, v1

    .line 63
    move v7, v6

    .line 64
    move v8, v7

    .line 65
    move v9, v8

    .line 66
    :goto_0
    if-ge v1, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/16 v12, 0x8

    .line 77
    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget v12, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->f:I

    .line 93
    .line 94
    add-int/2addr v11, v12

    .line 95
    iget v12, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 96
    .line 97
    add-int/2addr v11, v12

    .line 98
    iget v12, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->i:I

    .line 99
    .line 100
    add-int/2addr v10, v12

    .line 101
    iget v12, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    .line 102
    .line 103
    add-int/2addr v10, v12

    .line 104
    add-int v12, v7, v11

    .line 105
    .line 106
    if-le v12, v0, :cond_2

    .line 107
    .line 108
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v9, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move v11, v12

    .line 119
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 120
    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int/2addr v9, v10

    .line 128
    :cond_3
    move v8, v10

    .line 129
    move v7, v11

    .line 130
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/high16 p1, 0x40000000    # 2.0f

    .line 134
    .line 135
    if-ne v3, p1, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v0, v6

    .line 139
    :goto_3
    if-ne v4, p1, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v2, v9

    .line 143
    :goto_4
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->e:Landroid/database/DataSetObserver;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout$a;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout$a;-><init>(Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->e:Landroid/database/DataSetObserver;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
