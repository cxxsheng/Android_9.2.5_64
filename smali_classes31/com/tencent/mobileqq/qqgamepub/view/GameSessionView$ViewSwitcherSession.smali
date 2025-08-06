.class abstract Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$c;
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Ljava/lang/Runnable;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "ViewSwitcherSession"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$c;",
        "Landroid/widget/ViewSwitcher$ViewFactory;",
        "Ljava/lang/Runnable;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/widget/ViewSwitcher;

.field private e:I

.field private final f:J

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 23
    .line 24
    const-wide/16 v0, 0x5dc

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->f:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f122756

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->i:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method private h(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 39
    .line 40
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->b(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v0, v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "viewSwitcher need posDraw"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v2, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 166
    .line 167
    .line 168
    :cond_4
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 171
    .line 172
    const-wide/16 v0, 0x5dc

    .line 173
    .line 174
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;->d:J

    .line 27
    .line 28
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 29
    .line 30
    iget-wide p1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;->d:J

    .line 31
    .line 32
    cmp-long v2, v0, p1

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    return p1

    .line 38
    :cond_1
    cmp-long p1, v0, p1

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method protected b(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->a()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->a(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected e()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 31
    .line 32
    return-object v0
.end method

.method protected f()Landroid/widget/ViewSwitcher;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ViewSwitcher;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 20
    .line 21
    return-object v0
.end method

.method protected g(Landroid/widget/ViewSwitcher;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i3(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    move v0, p2

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->z()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v3, p2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 63
    .line 64
    invoke-direct {v5, v1, v6}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    move v0, p2

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_5

    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->b(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 104
    .line 105
    const-string/jumbo v4, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 113
    .line 114
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionDelDataHelper()Lcom/tencent/mobileqq/gamecenter/data/j;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->v()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v3, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;->mUin:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/gamecenter/data/j;->b(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v2, p2

    .line 140
    :goto_3
    if-nez v2, :cond_4

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 145
    .line 146
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->o()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;-><init>(JLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->d:Landroid/widget/ViewSwitcher;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, -0x1

    .line 189
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e:I

    .line 190
    .line 191
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->openGameMsgBox(Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->b(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->setLastGameSessionClicked(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
