.class public Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field public E:I

.field public F:I

.field public G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Landroid/content/Context;

.field private L:Landroid/view/LayoutInflater;

.field private M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

.field private N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

.field private P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/FrameLayout;

.field private a0:Landroid/widget/FrameLayout;

.field private b0:Landroid/widget/FrameLayout;

.field private c0:Z

.field private final d:I

.field private d0:Ljava/lang/String;

.field private final e:I

.field private e0:Z

.field private final f:I

.field private final h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 p2, 0x1e

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->d:I

    .line 22
    .line 23
    const/16 p2, 0x18

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e:I

    .line 26
    .line 27
    const/16 p2, 0x3c

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->f:I

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->h:I

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->c0:Z

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e0:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->K:Landroid/content/Context;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->R:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->S:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->V:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->W:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a0:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b0:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->W:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->Q:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a0:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->R:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b0:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->S:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string/jumbo v1, "\uff0c"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->S:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->V:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->L:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->K:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->L:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const v2, 0x7f0d1568

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a1358

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 42
    .line 43
    const v0, 0x7f0a29a1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 53
    .line 54
    const v0, 0x7f0a3a0a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 64
    .line 65
    const v0, 0x7f0a1359

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->Q:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a29a2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->R:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a3a0b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->S:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a17c6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0a134a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/FrameLayout;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->W:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    const v0, 0x7f0a299d

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->a0:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    const v0, 0x7f0a3a09

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/FrameLayout;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->b0:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    const v0, 0x7f0a6193

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->V:Landroid/view/View;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->i:I

    .line 189
    .line 190
    sub-int/2addr v3, v1

    .line 191
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setRange(II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 195
    .line 196
    const/16 v3, 0x17

    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setRange(II)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 202
    .line 203
    const/16 v3, 0x3b

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setRange(II)V

    .line 206
    .line 207
    .line 208
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setValues(Z)V

    .line 209
    .line 210
    .line 211
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->k()V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->f()V

    .line 219
    .line 220
    .line 221
    :cond_2
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->V:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$a;-><init>(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->c0:Z

    .line 18
    .line 19
    return-void
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x18

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x3c

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x3c

    .line 37
    .line 38
    return v0
.end method

.method public h(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-lez p4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 p4, 0x1e

    .line 54
    .line 55
    :goto_0
    iput p4, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->i:I

    .line 56
    .line 57
    if-ltz p1, :cond_2

    .line 58
    .line 59
    if-ge p1, p4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p1, v2

    .line 63
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->m:I

    .line 64
    .line 65
    if-ltz p2, :cond_3

    .line 66
    .line 67
    const/16 p4, 0x18

    .line 68
    .line 69
    if-ge p2, p4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move p2, v2

    .line 73
    :goto_2
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->C:I

    .line 74
    .line 75
    if-ltz p3, :cond_4

    .line 76
    .line 77
    const/16 p4, 0x3c

    .line 78
    .line 79
    if-ge p3, p4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move p3, v2

    .line 83
    :goto_3
    iput p3, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->D:I

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 86
    .line 87
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 88
    .line 89
    iput p3, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->H:I

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->I:I

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->J:I

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->j()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setValues(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->U:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->setEndTime(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEndTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->d0:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e0:Z

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->e0:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    new-instance p2, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$1;-><init>(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setScrollerStateListener(Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->U:Lcom/tencent/mobileqq/app/utils/TimeWheelPanel$b;

    .line 17
    .line 18
    return-void
.end method

.method public setValues(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->H:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->I:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->J:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->c0:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setValue(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->M:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->E:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setValue(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->N:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->F:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setValue(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->P:Lcom/tencent/mobileqq/app/utils/NumberWheelView;

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->G:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->setValue(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public setViewVisibility(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const p1, 0x7f0a134a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    const p1, 0x7f0a299d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    const p1, 0x7f0a3a09

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-ne p1, v3, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/app/utils/TimeWheelPanel;->T:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method
