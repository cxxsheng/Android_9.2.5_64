.class public Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/selectable/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Lcom/tencent/qqnt/selectable/g;

.field private final E:[I

.field private d:Lcom/tencent/qqnt/selectable/i;

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x501e0c

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->i:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->C:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x501e0c

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h:I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->i:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->C:Z

    new-array p1, v1, [I

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x501e0c

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h:I

    .line 15
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->i:Z

    .line 16
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->C:Z

    new-array p1, v1, [I

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/qqnt/selectable/i;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/selectable/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->d:Lcom/tencent/qqnt/selectable/i;

    .line 20
    .line 21
    return-object v0
.end method

.method public c(II)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    .line 50
    .line 51
    aget v0, v0, v2

    .line 52
    .line 53
    sub-int v0, p1, v0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v0, v3

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->E:[I

    .line 61
    .line 62
    aget v1, v3, v1

    .line 63
    .line 64
    sub-int v1, p2, v1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v1, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v4, v2

    .line 76
    move v5, v4

    .line 77
    :goto_0
    if-ge v4, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    instance-of v7, v6, Lcom/tencent/qqnt/selectable/g;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    move-object v7, v6

    .line 88
    check-cast v7, Lcom/tencent/qqnt/selectable/g;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-le v0, v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v0, v8, :cond_1

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-le v1, v8, :cond_1

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ge v1, v6, :cond_1

    .line 113
    .line 114
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->D:Lcom/tencent/qqnt/selectable/g;

    .line 115
    .line 116
    invoke-interface {v7, p1, p2}, Lcom/tencent/qqnt/selectable/g;->c(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v5, p1

    .line 121
    return v5

    .line 122
    :cond_1
    invoke-interface {v7}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/2addr v5, v6

    .line 127
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move v0, v2

    .line 131
    :goto_1
    if-ge v2, v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    instance-of v4, v1, Lcom/tencent/qqnt/selectable/g;

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    check-cast v1, Lcom/tencent/qqnt/selectable/g;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->D:Lcom/tencent/qqnt/selectable/g;

    .line 144
    .line 145
    if-ne v4, v1, :cond_4

    .line 146
    .line 147
    invoke-interface {v4, p1, p2}, Lcom/tencent/qqnt/selectable/g;->c(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v0, p1

    .line 152
    return v0

    .line 153
    :cond_4
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 p1, -0x1

    .line 162
    return p1
.end method

.method public contentLength()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lcom/tencent/qqnt/selectable/g;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/qqnt/selectable/g;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v2
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lcom/tencent/qqnt/selectable/g;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    check-cast v3, Lcom/tencent/qqnt/selectable/g;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/qqnt/selectable/g;->e()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public g(Lcom/tencent/qqnt/selectable/i;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/selectable/i;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->d:Lcom/tencent/qqnt/selectable/i;

    .line 17
    .line 18
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->i:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcom/tencent/qqnt/selectable/g;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/tencent/qqnt/selectable/g;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->h()V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public hasSelected()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    .line 25
    .line 26
    return v0
.end method

.method public i(I[IZ)V
    .locals 4
    .param p2    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-ge v1, v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Lcom/tencent/qqnt/selectable/g;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/qqnt/selectable/g;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-le p1, v3, :cond_1

    .line 61
    .line 62
    sub-int/2addr p1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/qqnt/selectable/g;->i(I[IZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_2
    return-void
.end method

.method public j(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, -0x1

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-le p1, p2, :cond_2

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 53
    .line 54
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 57
    .line 58
    sub-int/2addr p1, p2

    .line 59
    if-lez p1, :cond_4

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->m:Z

    .line 69
    .line 70
    :cond_4
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move v4, v2

    .line 79
    move v5, v4

    .line 80
    :goto_3
    if-ge v4, v3, :cond_a

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    instance-of v7, v6, Lcom/tencent/qqnt/selectable/g;

    .line 87
    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Lcom/tencent/qqnt/selectable/g;

    .line 92
    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    invoke-interface {v7}, Lcom/tencent/qqnt/selectable/g;->contentLength()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-lt p1, v8, :cond_5

    .line 100
    .line 101
    sub-int/2addr p1, v8

    .line 102
    sub-int/2addr p2, v8

    .line 103
    invoke-interface {v7, v0, v0}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    if-le p2, v8, :cond_6

    .line 108
    .line 109
    move v9, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v9, p2

    .line 112
    move v5, v1

    .line 113
    :goto_4
    invoke-interface {v7, p1, v9}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 114
    .line 115
    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    sub-int/2addr p2, v8

    .line 119
    move p1, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-interface {v7, v0, v0}, Lcom/tencent/qqnt/selectable/g;->j(II)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    return-void
.end method

.method public k()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->e:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->f:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v0, "doSelecting msg = null."

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "SelectableLinearLayout"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->d:Lcom/tencent/qqnt/selectable/i;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/selectable/i;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->hasSelected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lcom/tencent/qqnt/selectable/g;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/qqnt/selectable/g;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->hasSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h:I

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/selectable/g;->n(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->m()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/g;->h()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setCursorOffset([IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lcom/tencent/qqnt/selectable/e;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/qqnt/selectable/e;

    .line 48
    .line 49
    invoke-interface {v2, p1, p2}, Lcom/tencent/qqnt/selectable/e;->setCursorOffset([IF)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method
