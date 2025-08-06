.class public Lcom/tencent/mobileqq/activity/selectable/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/qqnt/textpreview/inject/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/qqnt/textpreview/inject/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static K:I


# instance fields
.field protected C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field private E:Z

.field private F:Z

.field private G:J

.field private H:I

.field private I:I

.field private J:I

.field private d:Landroid/graphics/Point;

.field protected e:Lcom/tencent/qqnt/textpreview/inject/a;

.field private f:Lcom/tencent/qqnt/selectable/b;

.field private h:Ljava/lang/Integer;

.field protected i:Lcom/tencent/qqnt/textpreview/b;

.field protected m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1172b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/tencent/mobileqq/activity/selectable/a;->K:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->d:Landroid/graphics/Point;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->h:Ljava/lang/Integer;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->G:J

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->I:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->J:I

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/selectable/a;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->d:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->D:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/textpreview/b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/textpreview/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->i:Lcom/tencent/qqnt/textpreview/b;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->m:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->C:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/selectable/a;->g(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 56
    .line 57
    .line 58
    sget p2, Lcom/tencent/mobileqq/activity/selectable/a;->K:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    if-ne p2, v0, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    mul-int/2addr p1, p1

    .line 72
    sput p1, Lcom/tencent/mobileqq/activity/selectable/a;->K:I

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/b;->v()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/textpreview/inject/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 57
    .line 58
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->i:Lcom/tencent/qqnt/textpreview/b;

    .line 59
    .line 60
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->D:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->E:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v2, v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqnt/selectable/a;->E(II)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v4

    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->F:Z

    .line 56
    .line 57
    iget-wide v4, v0, Lcom/tencent/qqnt/selectable/a;->Q:J

    .line 58
    .line 59
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/selectable/a;->G:J

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/activity/selectable/a;->I:I

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->J:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->I:I

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->J:I

    .line 72
    .line 73
    :goto_0
    iput v3, p0, Lcom/tencent/mobileqq/activity/selectable/a;->H:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string/jumbo v5, "CommonSelectableMenu"

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-ne v1, v6, :cond_4

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->F:Z

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->I:I

    .line 87
    .line 88
    sub-int/2addr v0, v2

    .line 89
    int-to-double v0, v0

    .line 90
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/activity/selectable/a;->J:I

    .line 97
    .line 98
    sub-int/2addr v4, p1

    .line 99
    int-to-double v7, v4

    .line 100
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    add-double/2addr v0, v2

    .line 105
    sget p1, Lcom/tencent/mobileqq/activity/selectable/a;->K:I

    .line 106
    .line 107
    int-to-double v2, p1

    .line 108
    cmpl-double p1, v0, v2

    .line 109
    .line 110
    if-lez p1, :cond_9

    .line 111
    .line 112
    iput v6, p0, Lcom/tencent/mobileqq/activity/selectable/a;->H:I

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    const-string/jumbo p1, "detect scrolling."

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-eq v1, v4, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    if-ne v1, p1, :cond_9

    .line 131
    .line 132
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->F:Z

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->H:I

    .line 137
    .line 138
    const-wide/16 v1, -0x1

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    const-string/jumbo p1, "detect taping."

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-wide v5, v0, Lcom/tencent/qqnt/selectable/a;->Q:J

    .line 155
    .line 156
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/selectable/a;->G:J

    .line 157
    .line 158
    cmp-long p1, v7, v1

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    cmp-long p1, v5, v1

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    cmp-long p1, v7, v5

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->z()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->z()V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    iput v4, p0, Lcom/tencent/mobileqq/activity/selectable/a;->H:I

    .line 178
    .line 179
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/selectable/a;->F:Z

    .line 180
    .line 181
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->G:J

    .line 182
    .line 183
    :cond_9
    :goto_2
    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->J()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->D:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method protected g(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->C:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "block_function"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/2addr v1, v0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/activity/selectable/a$a;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/selectable/a$a;-><init>(Lcom/tencent/mobileqq/activity/selectable/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/activity/selectable/a$b;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/selectable/a$b;-><init>(Lcom/tencent/mobileqq/activity/selectable/a;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method protected h(Lcom/tencent/mobileqq/utils/dialogutils/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f124560

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f08062f

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0a1283

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f12455e

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f080637

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a1cde

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f12455f

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f080636

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0a1900

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public i(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method protected j(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqnt/selectable/g;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcom/tencent/qqnt/selectable/g;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/selectable/a;->h(Lcom/tencent/mobileqq/utils/dialogutils/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/activity/selectable/c;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/selectable/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 47
    .line 48
    invoke-interface {v2, p0}, Lcom/tencent/qqnt/textpreview/inject/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/a;->d:Landroid/graphics/Point;

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    const/high16 v3, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v2, v3

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/selectable/a;->d:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    const/high16 v4, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v3, v4

    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-interface {v4, v1, v5}, Lcom/tencent/qqnt/textpreview/inject/a;->h(Lcom/tencent/mobileqq/utils/dialogutils/a;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 84
    .line 85
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqnt/textpreview/inject/a;->d(II)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 89
    .line 90
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqnt/textpreview/inject/a;->setPoint(II)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "showMenuView: pointY -> "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", lastShowX -> "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/a;->d:Landroid/graphics/Point;

    .line 120
    .line 121
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "CommonSelectableMenu"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/qqnt/selectable/b;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/tencent/qqnt/selectable/b;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 147
    .line 148
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/selectable/b;->s(Lcom/tencent/qqnt/selectable/g;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 154
    .line 155
    invoke-virtual {v0, p1, p1}, Lcom/tencent/qqnt/selectable/b;->t(Lcom/tencent/qqnt/selectable/h;Lcom/tencent/qqnt/selectable/h;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->f:Lcom/tencent/qqnt/selectable/b;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/selectable/b;->g(Lcom/tencent/qqnt/selectable/k;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->i:Lcom/tencent/qqnt/textpreview/b;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->e:Lcom/tencent/qqnt/textpreview/inject/a;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/selectable/a;->h:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qqnt/textpreview/b;->b(Landroid/view/View;Lcom/tencent/qqnt/textpreview/inject/a;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public onBackPress()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->E:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/selectable/a;->z()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectable/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/selectable/a;->E:Z

    .line 19
    .line 20
    return-void
.end method
