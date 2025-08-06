.class Lcom/tencent/mobileqq/structmsg/view/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/view/h;->J(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/view/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/h;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->e:Lcom/tencent/mobileqq/structmsg/view/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const v0, 0x7f0a538b

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eq p2, v3, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->e:Lcom/tencent/mobileqq/structmsg/view/h;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/view/h;->b1:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {p2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->e:Lcom/tencent/mobileqq/structmsg/view/h;

    .line 50
    .line 51
    iput-boolean v2, p2, Lcom/tencent/mobileqq/structmsg/view/h;->c1:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return v2

    .line 65
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->e:Lcom/tencent/mobileqq/structmsg/view/h;

    .line 66
    .line 67
    iget-boolean v4, p2, Lcom/tencent/mobileqq/structmsg/view/h;->c1:Z

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    iput-boolean v3, p2, Lcom/tencent/mobileqq/structmsg/view/h;->c1:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const-string/jumbo p2, "StructMsgItemLayout12"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "animator is null"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/h$b;->d:Landroid/view/View;

    .line 97
    .line 98
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 99
    .line 100
    new-array v4, v3, [F

    .line 101
    .line 102
    const v5, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    aput v5, v4, v2

    .line 106
    .line 107
    const-string/jumbo v5, "scaleX"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    aput-object v4, v1, v2

    .line 115
    .line 116
    new-array v4, v3, [F

    .line 117
    .line 118
    const v5, 0x3f733333    # 0.95f

    .line 119
    .line 120
    .line 121
    aput v5, v4, v2

    .line 122
    .line 123
    const-string/jumbo v2, "scaleY"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, v1, v3

    .line 131
    .line 132
    invoke-static {p2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 137
    .line 138
    const/high16 v2, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    .line 146
    const-wide/16 v1, 0x64

    .line 147
    .line 148
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return v3
.end method
