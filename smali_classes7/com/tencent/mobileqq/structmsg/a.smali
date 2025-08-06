.class public abstract Lcom/tencent/mobileqq/structmsg/a;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public R0:I

.field protected S0:I

.field protected T0:I

.field public U0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;"
        }
    .end annotation
.end field

.field public V0:I

.field private W0:Z


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/a;->W0:Z

    const-string/jumbo v0, "item"

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->x()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->V0:I

    return-void
.end method

.method protected constructor <init>(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/a;->W0:Z

    const-string/jumbo v0, "item"

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->x()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/structmsg/a;->V0:I

    return-void
.end method

.method private B()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    return v1
.end method

.method public C(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v0, 0x7f0803e7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const v0, 0x7f0803e8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v0, 0x7f0803eb

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const v0, 0x7f0803ea

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    return-void
.end method

.method public D(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 18
    .line 19
    return-void
.end method

.method protected E(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 32
    .line 33
    const v3, 0x7f0803eb

    .line 34
    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/a;->T0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v0, 0x7f0803fd

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->T0:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/a;->T0:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const v0, 0x7f0803fc

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->T0:I

    .line 73
    .line 74
    :goto_0
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v2, :cond_7

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->T0:I

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v3, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    new-array v3, v3, [F

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    const/4 v4, 0x0

    .line 120
    aput v0, v3, v4

    .line 121
    .line 122
    aput v0, v3, v2

    .line 123
    .line 124
    aput v0, v3, v1

    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    aput v0, v3, v1

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    const/4 v1, 0x0

    .line 131
    aput v1, v3, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput v1, v3, v0

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput v1, v3, v0

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    aput v1, v3, v0

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 147
    .line 148
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/structmsg/k;->c(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_1
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "key_support_night_mode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/a;->W0:Z

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/structmsg/a;->z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "AbsStructMsgItem"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const-string/jumbo v2, "action"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "actionData"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "a_actionData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "i_actionData"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "url"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "brief"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "apurl"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v3, "flag"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, 0x0

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I0:I

    .line 116
    .line 117
    :cond_2
    :goto_0
    const-string/jumbo v3, "mode"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 138
    .line 139
    :cond_3
    :goto_1
    const-string/jumbo v3, "bg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v4, 0x2

    .line 147
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    const-string/jumbo v6, "#"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "Item bg value is "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v6, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_2
    const-string/jumbo v3, "businessData"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v3, "commonData"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v3, "index"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v3, "index_name"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v3, "index_type"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v3, "canvas"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v3, "rurl"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v3, "disType"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v3, "tid"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L:Ljava/lang/String;

    .line 285
    .line 286
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 287
    .line 288
    const/16 v6, 0xa

    .line 289
    .line 290
    if-le v3, v6, :cond_9

    .line 291
    .line 292
    iget-object v3, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    const-string/jumbo v6, "action_type"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_6

    .line 308
    .line 309
    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    iput v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :catch_3
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 317
    .line 318
    :cond_6
    :goto_3
    const-string/jumbo v6, "dest_type"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_7

    .line 330
    .line 331
    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :catch_4
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 339
    .line 340
    :cond_7
    :goto_4
    const-string/jumbo v6, "product_type"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_8

    .line 352
    .line 353
    :try_start_5
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    iput v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catch_5
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 361
    .line 362
    :cond_8
    :goto_5
    const-string/jumbo v6, "advertiser_id"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v6, "aid"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 379
    .line 380
    const-string/jumbo v6, "app_download_schema"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 388
    .line 389
    const-string/jumbo v6, "canvas_json"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 397
    .line 398
    const-string/jumbo v6, "customized_invoke_url"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 406
    .line 407
    const-string/jumbo v7, "effect_url"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 415
    .line 416
    const-string/jumbo v7, "landing_page"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 424
    .line 425
    const-string/jumbo v7, "landing_page_report_url"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 433
    .line 434
    const-string/jumbo v7, "noco_id"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 442
    .line 443
    const-string/jumbo v7, "product_id"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 451
    .line 452
    const-string/jumbo v7, "rl"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v7, "subordinate_product_id"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 469
    .line 470
    const-string/jumbo v7, "traceid"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 478
    .line 479
    const-string/jumbo v7, "via"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 487
    .line 488
    const-string/jumbo v7, "video_url"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 496
    .line 497
    const-string/jumbo v7, "appname"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iput-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 511
    .line 512
    const-string/jumbo v6, "pkg_name"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 520
    .line 521
    const-string/jumbo v6, "pkgurl"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    iput-object v6, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 535
    .line 536
    :cond_9
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 537
    .line 538
    const/16 v3, 0xb

    .line 539
    .line 540
    if-le v2, v3, :cond_a

    .line 541
    .line 542
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 543
    .line 544
    if-eqz v2, :cond_a

    .line 545
    .line 546
    const-string/jumbo v3, "api_click_monitor_url"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->n0:Ljava/lang/String;

    .line 554
    .line 555
    const-string/jumbo v3, "api_exposure_monitor_url"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->o0:Ljava/lang/String;

    .line 563
    .line 564
    const-string/jumbo v3, "trace_info_aid"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->p0:Ljava/lang/String;

    .line 572
    .line 573
    :cond_a
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 574
    .line 575
    const/16 v3, 0xc

    .line 576
    .line 577
    if-le v2, v3, :cond_b

    .line 578
    .line 579
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 580
    .line 581
    if-eqz v2, :cond_b

    .line 582
    .line 583
    const-string/jumbo v3, "corporate_image_name"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 591
    .line 592
    const-string/jumbo v3, "corporate_logo"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 600
    .line 601
    :cond_b
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 602
    .line 603
    const/16 v3, 0xd

    .line 604
    .line 605
    if-le v2, v3, :cond_c

    .line 606
    .line 607
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 608
    .line 609
    const-string/jumbo v3, "mini_program_type"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_c

    .line 621
    .line 622
    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :catch_6
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 630
    .line 631
    :cond_c
    :goto_6
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 632
    .line 633
    const/16 v3, 0xe

    .line 634
    .line 635
    if-le v2, v3, :cond_e

    .line 636
    .line 637
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 638
    .line 639
    if-eqz v2, :cond_e

    .line 640
    .line 641
    const-string/jumbo v3, "tab_id"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-nez v6, :cond_d

    .line 653
    .line 654
    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :catch_7
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 662
    .line 663
    :cond_d
    :goto_7
    const-string/jumbo v3, "is_hidden"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_e

    .line 675
    .line 676
    :try_start_8
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 681
    .line 682
    goto :goto_8

    .line 683
    :catch_8
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 684
    .line 685
    :cond_e
    :goto_8
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 686
    .line 687
    const/16 v3, 0xf

    .line 688
    .line 689
    if-le v2, v3, :cond_13

    .line 690
    .line 691
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 692
    .line 693
    const-string/jumbo v3, "negative_feedback_url"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 701
    .line 702
    const-string/jumbo v3, "sdk_exposure_monitor_url"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 710
    .line 711
    const-string/jumbo v3, "sdk_click_monitor_url"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 719
    .line 720
    const-string/jumbo v3, "media_duration"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-nez v6, :cond_f

    .line 732
    .line 733
    :try_start_9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    .line 738
    .line 739
    goto :goto_9

    .line 740
    :catch_9
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 741
    .line 742
    :cond_f
    :goto_9
    const-string/jumbo v3, "video_file_size"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-nez v6, :cond_10

    .line 754
    .line 755
    :try_start_a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_a

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :catch_a
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 763
    .line 764
    :cond_10
    :goto_a
    const-string/jumbo v3, "app_score_num"

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_11

    .line 776
    .line 777
    :try_start_b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :catch_b
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 785
    .line 786
    :cond_11
    :goto_b
    const-string/jumbo v3, "download_num"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_12

    .line 798
    .line 799
    :try_start_c
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    iput v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_c

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :catch_c
    iput v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 807
    .line 808
    :cond_12
    :goto_c
    const-string/jumbo v3, "universal_link"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 816
    .line 817
    const-string/jumbo v3, "sdk_data"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 825
    .line 826
    const-string/jumbo v3, "tencent_video_id"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 834
    .line 835
    const-string/jumbo v3, "view_id"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 843
    .line 844
    :cond_13
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 845
    .line 846
    const/16 v3, 0x10

    .line 847
    .line 848
    if-le v2, v3, :cond_14

    .line 849
    .line 850
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 851
    .line 852
    const-string/jumbo v3, "qgg_ext"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 860
    .line 861
    :cond_14
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 862
    .line 863
    const/16 v3, 0x11

    .line 864
    .line 865
    if-le v2, v3, :cond_15

    .line 866
    .line 867
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->e:Lcom/tencent/mobileqq/structmsg/j;

    .line 868
    .line 869
    const-string/jumbo v3, "adInfo"

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    iput-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 877
    .line 878
    const-string/jumbo v3, "is_report_click"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 886
    .line 887
    :cond_15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/j;->b()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    move v3, v5

    .line 892
    :goto_d
    if-ge v3, v2, :cond_1c

    .line 893
    .line 894
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/structmsg/j;->c(I)Lcom/tencent/mobileqq/structmsg/j;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-nez v6, :cond_16

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_16
    const-string/jumbo v7, "item"

    .line 902
    .line 903
    .line 904
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-eqz v7, :cond_19

    .line 911
    .line 912
    const-string/jumbo v7, "layout"

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    :try_start_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-nez v8, :cond_17

    .line 924
    .line 925
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v7
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_d

    .line 929
    goto :goto_e

    .line 930
    :cond_17
    move v7, v5

    .line 931
    :goto_e
    invoke-static {v7}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    goto :goto_f

    .line 936
    :catch_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    if-eqz p1, :cond_18

    .line 941
    .line 942
    new-instance p1, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v1, "Item layout value is "

    .line 948
    .line 949
    .line 950
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :cond_18
    return v5

    .line 964
    :cond_19
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v7}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    :goto_f
    if-nez v7, :cond_1a

    .line 971
    .line 972
    return v5

    .line 973
    :cond_1a
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d(Lcom/tencent/mobileqq/structmsg/j;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_1b

    .line 978
    .line 979
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 980
    .line 981
    .line 982
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_1b
    return v5

    .line 986
    :cond_1c
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 21
    .line 22
    if-lez v0, :cond_15

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-gt v0, v1, :cond_15

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I0:I

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-gt v2, v0, :cond_1

    .line 80
    .line 81
    if-gt v0, v1, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 88
    .line 89
    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_0
    if-ge v3, v0, :cond_9

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "item"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "button"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    add-int/lit8 v4, v2, 0x1

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 145
    .line 146
    move v2, v4

    .line 147
    :cond_3
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const-class v4, Lcom/tencent/mobileqq/structmsg/a;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 158
    .line 159
    .line 160
    :cond_4
    move-object v4, v5

    .line 161
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->y()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    instance-of v6, v4, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    const-string/jumbo v6, "Layout4"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_6

    .line 181
    .line 182
    const-string/jumbo v6, "Layout2"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    const-string/jumbo v6, "Layout9"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const-string/jumbo v6, "Layout3"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    move-object v5, v4

    .line 211
    check-cast v5, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 212
    .line 213
    sget v6, Lcom/tencent/mobileqq/structmsg/view/c;->Z0:I

    .line 214
    .line 215
    iput v6, v5, Lcom/tencent/mobileqq/structmsg/view/c;->W0:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    :goto_2
    move-object v5, v4

    .line 219
    check-cast v5, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 220
    .line 221
    sget v6, Lcom/tencent/mobileqq/structmsg/view/c;->Y0:I

    .line 222
    .line 223
    iput v6, v5, Lcom/tencent/mobileqq/structmsg/view/c;->W0:I

    .line 224
    .line 225
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 228
    .line 229
    iput-object v5, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 230
    .line 231
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    if-lt v0, v2, :cond_14

    .line 245
    .line 246
    if-gt v0, v1, :cond_14

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 253
    .line 254
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    if-le v0, v1, :cond_a

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 276
    .line 277
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 278
    .line 279
    const/16 v1, 0x8

    .line 280
    .line 281
    if-le v0, v1, :cond_b

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 288
    .line 289
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 290
    .line 291
    const/16 v1, 0x9

    .line 292
    .line 293
    if-le v0, v1, :cond_c

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 324
    .line 325
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 326
    .line 327
    const/16 v1, 0xa

    .line 328
    .line 329
    if-le v0, v1, :cond_d

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 456
    .line 457
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 462
    .line 463
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 464
    .line 465
    const/16 v1, 0xb

    .line 466
    .line 467
    if-le v0, v1, :cond_e

    .line 468
    .line 469
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->n0:Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->o0:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->p0:Ljava/lang/String;

    .line 486
    .line 487
    :cond_e
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 488
    .line 489
    const/16 v1, 0xc

    .line 490
    .line 491
    if-le v0, v1, :cond_f

    .line 492
    .line 493
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 504
    .line 505
    :cond_f
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 506
    .line 507
    const/16 v1, 0xd

    .line 508
    .line 509
    if-le v0, v1, :cond_10

    .line 510
    .line 511
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 516
    .line 517
    :cond_10
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 518
    .line 519
    const/16 v1, 0xe

    .line 520
    .line 521
    if-le v0, v1, :cond_11

    .line 522
    .line 523
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 528
    .line 529
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 534
    .line 535
    :cond_11
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 536
    .line 537
    const/16 v1, 0xf

    .line 538
    .line 539
    if-le v0, v1, :cond_12

    .line 540
    .line 541
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 552
    .line 553
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 564
    .line 565
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 570
    .line 571
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 576
    .line 577
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 582
    .line 583
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 606
    .line 607
    :cond_12
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 608
    .line 609
    const/16 v1, 0x10

    .line 610
    .line 611
    if-le v0, v1, :cond_13

    .line 612
    .line 613
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 618
    .line 619
    :cond_13
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 620
    .line 621
    const/16 v1, 0x11

    .line 622
    .line 623
    if-le v0, v1, :cond_14

    .line 624
    .line 625
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 630
    .line 631
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 636
    .line 637
    :cond_14
    return-void

    .line 638
    :cond_15
    new-instance p1, Ljava/io/IOException;

    .line 639
    .line 640
    const-string/jumbo v0, "structmsg_version_error"

    .line 641
    .line 642
    .line 643
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw p1
.end method

.method public j(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->V0:I

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    const-string/jumbo v2, "layout"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "action"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "actionData"

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "a_actionData"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    const-string/jumbo v0, "i_actionData"

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    const-string/jumbo v0, "url"

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    const-string/jumbo v0, "brief"

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 135
    .line 136
    .line 137
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I0:I

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    const-string/jumbo v2, "flag"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 149
    .line 150
    .line 151
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const-string/jumbo v2, "mode"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 163
    .line 164
    .line 165
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    const-string/jumbo v2, "bg"

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    const-string/jumbo v0, "businessData"

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    const-string/jumbo v0, "commonData"

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    const-string/jumbo v0, "index"

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 225
    .line 226
    .line 227
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    const-string/jumbo v0, "index_name"

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_f

    .line 250
    .line 251
    const-string/jumbo v0, "index_type"

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 257
    .line 258
    .line 259
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_10

    .line 266
    .line 267
    const-string/jumbo v0, "canvas"

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 273
    .line 274
    .line 275
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_11

    .line 282
    .line 283
    const-string/jumbo v0, "rurl"

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 289
    .line 290
    .line 291
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_12

    .line 298
    .line 299
    const-string/jumbo v0, "disType"

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 305
    .line 306
    .line 307
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_13

    .line 314
    .line 315
    const-string/jumbo v0, "tid"

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 321
    .line 322
    .line 323
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_14

    .line 330
    .line 331
    const-string/jumbo v0, "apurl"

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 337
    .line 338
    .line 339
    :cond_14
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 340
    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    const-string/jumbo v2, "action_type"

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 351
    .line 352
    .line 353
    :cond_15
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_16

    .line 360
    .line 361
    const-string/jumbo v0, "advertiser_id"

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 367
    .line 368
    .line 369
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_17

    .line 376
    .line 377
    const-string/jumbo v0, "aid"

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 383
    .line 384
    .line 385
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_18

    .line 392
    .line 393
    const-string/jumbo v0, "app_download_schema"

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 399
    .line 400
    .line 401
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    const-string/jumbo v0, "canvas_json"

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 415
    .line 416
    .line 417
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const-string/jumbo v2, "customized_invoke_url"

    .line 424
    .line 425
    .line 426
    if-nez v0, :cond_1a

    .line 427
    .line 428
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 431
    .line 432
    .line 433
    :cond_1a
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 434
    .line 435
    if-eqz v0, :cond_1b

    .line 436
    .line 437
    const-string/jumbo v3, "dest_type"

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {p1, v1, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 445
    .line 446
    .line 447
    :cond_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1c

    .line 454
    .line 455
    const-string/jumbo v0, "effect_url"

    .line 456
    .line 457
    .line 458
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 459
    .line 460
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 461
    .line 462
    .line 463
    :cond_1c
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_1d

    .line 470
    .line 471
    const-string/jumbo v0, "landing_page"

    .line 472
    .line 473
    .line 474
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 477
    .line 478
    .line 479
    :cond_1d
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_1e

    .line 486
    .line 487
    const-string/jumbo v0, "landing_page_report_url"

    .line 488
    .line 489
    .line 490
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 491
    .line 492
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 493
    .line 494
    .line 495
    :cond_1e
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_1f

    .line 502
    .line 503
    const-string/jumbo v0, "noco_id"

    .line 504
    .line 505
    .line 506
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 509
    .line 510
    .line 511
    :cond_1f
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_20

    .line 518
    .line 519
    const-string/jumbo v0, "product_id"

    .line 520
    .line 521
    .line 522
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 525
    .line 526
    .line 527
    :cond_20
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 528
    .line 529
    if-eqz v0, :cond_21

    .line 530
    .line 531
    const-string/jumbo v3, "product_type"

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {p1, v1, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 539
    .line 540
    .line 541
    :cond_21
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 542
    .line 543
    if-eqz v0, :cond_22

    .line 544
    .line 545
    const-string/jumbo v3, "mini_program_type"

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {p1, v1, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 553
    .line 554
    .line 555
    :cond_22
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_23

    .line 562
    .line 563
    const-string/jumbo v0, "rl"

    .line 564
    .line 565
    .line 566
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 567
    .line 568
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 569
    .line 570
    .line 571
    :cond_23
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_24

    .line 578
    .line 579
    const-string/jumbo v0, "subordinate_product_id"

    .line 580
    .line 581
    .line 582
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 585
    .line 586
    .line 587
    :cond_24
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_25

    .line 594
    .line 595
    const-string/jumbo v0, "traceid"

    .line 596
    .line 597
    .line 598
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 601
    .line 602
    .line 603
    :cond_25
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_26

    .line 610
    .line 611
    const-string/jumbo v0, "via"

    .line 612
    .line 613
    .line 614
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 617
    .line 618
    .line 619
    :cond_26
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_27

    .line 626
    .line 627
    const-string/jumbo v0, "video_url"

    .line 628
    .line 629
    .line 630
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 631
    .line 632
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 633
    .line 634
    .line 635
    :cond_27
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_28

    .line 642
    .line 643
    const-string/jumbo v0, "appname"

    .line 644
    .line 645
    .line 646
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {p1, v1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 649
    .line 650
    .line 651
    :cond_28
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_29

    .line 658
    .line 659
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 662
    .line 663
    .line 664
    :cond_29
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_2a

    .line 671
    .line 672
    const-string/jumbo v0, "pkg_name"

    .line 673
    .line 674
    .line 675
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 676
    .line 677
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 678
    .line 679
    .line 680
    :cond_2a
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_2b

    .line 687
    .line 688
    const-string/jumbo v0, "pkgurl"

    .line 689
    .line 690
    .line 691
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 694
    .line 695
    .line 696
    :cond_2b
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->o0:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_2c

    .line 703
    .line 704
    const-string/jumbo v0, "api_exposure_monitor_url"

    .line 705
    .line 706
    .line 707
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->o0:Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 710
    .line 711
    .line 712
    :cond_2c
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->n0:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_2d

    .line 719
    .line 720
    const-string/jumbo v0, "api_click_monitor_url"

    .line 721
    .line 722
    .line 723
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->n0:Ljava/lang/String;

    .line 724
    .line 725
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 726
    .line 727
    .line 728
    :cond_2d
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->p0:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_2e

    .line 735
    .line 736
    const-string/jumbo v0, "trace_info_aid"

    .line 737
    .line 738
    .line 739
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->p0:Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 742
    .line 743
    .line 744
    :cond_2e
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_2f

    .line 751
    .line 752
    const-string/jumbo v0, "corporate_image_name"

    .line 753
    .line 754
    .line 755
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 758
    .line 759
    .line 760
    :cond_2f
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_30

    .line 767
    .line 768
    const-string/jumbo v0, "corporate_logo"

    .line 769
    .line 770
    .line 771
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 772
    .line 773
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 774
    .line 775
    .line 776
    :cond_30
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 777
    .line 778
    if-eqz v0, :cond_31

    .line 779
    .line 780
    const-string/jumbo v2, "tab_id"

    .line 781
    .line 782
    .line 783
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 788
    .line 789
    .line 790
    :cond_31
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 791
    .line 792
    if-eqz v0, :cond_32

    .line 793
    .line 794
    const-string/jumbo v2, "is_hidden"

    .line 795
    .line 796
    .line 797
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 802
    .line 803
    .line 804
    :cond_32
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_33

    .line 811
    .line 812
    const-string/jumbo v0, "negative_feedback_url"

    .line 813
    .line 814
    .line 815
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 816
    .line 817
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 818
    .line 819
    .line 820
    :cond_33
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_34

    .line 827
    .line 828
    const-string/jumbo v0, "sdk_exposure_monitor_url"

    .line 829
    .line 830
    .line 831
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 832
    .line 833
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 834
    .line 835
    .line 836
    :cond_34
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_35

    .line 843
    .line 844
    const-string/jumbo v0, "sdk_click_monitor_url"

    .line 845
    .line 846
    .line 847
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 848
    .line 849
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 850
    .line 851
    .line 852
    :cond_35
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 853
    .line 854
    if-eqz v0, :cond_36

    .line 855
    .line 856
    const-string/jumbo v2, "media_duration"

    .line 857
    .line 858
    .line 859
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 864
    .line 865
    .line 866
    :cond_36
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 867
    .line 868
    if-eqz v0, :cond_37

    .line 869
    .line 870
    const-string/jumbo v2, "video_file_size"

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 878
    .line 879
    .line 880
    :cond_37
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 881
    .line 882
    if-eqz v0, :cond_38

    .line 883
    .line 884
    const-string/jumbo v2, "app_score_num"

    .line 885
    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 892
    .line 893
    .line 894
    :cond_38
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 895
    .line 896
    if-eqz v0, :cond_39

    .line 897
    .line 898
    const-string/jumbo v2, "download_num"

    .line 899
    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 906
    .line 907
    .line 908
    :cond_39
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-nez v0, :cond_3a

    .line 915
    .line 916
    const-string/jumbo v0, "universal_link"

    .line 917
    .line 918
    .line 919
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 920
    .line 921
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 922
    .line 923
    .line 924
    :cond_3a
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_3b

    .line 931
    .line 932
    const-string/jumbo v0, "sdk_data"

    .line 933
    .line 934
    .line 935
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 938
    .line 939
    .line 940
    :cond_3b
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_3c

    .line 947
    .line 948
    const-string/jumbo v0, "tencent_video_id"

    .line 949
    .line 950
    .line 951
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 952
    .line 953
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 954
    .line 955
    .line 956
    :cond_3c
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_3d

    .line 963
    .line 964
    const-string/jumbo v0, "view_id"

    .line 965
    .line 966
    .line 967
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 968
    .line 969
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 970
    .line 971
    .line 972
    :cond_3d
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_3e

    .line 979
    .line 980
    const-string/jumbo v0, "qgg_ext"

    .line 981
    .line 982
    .line 983
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 984
    .line 985
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 986
    .line 987
    .line 988
    :cond_3e
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_3f

    .line 995
    .line 996
    const-string/jumbo v0, "adInfo"

    .line 997
    .line 998
    .line 999
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1002
    .line 1003
    .line 1004
    :cond_3f
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_40

    .line 1011
    .line 1012
    const-string/jumbo v0, "is_report_click"

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1018
    .line 1019
    .line 1020
    :cond_40
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_41

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 1037
    .line 1038
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1

    .line 1042
    :cond_41
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 1045
    .line 1046
    .line 1047
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->V0:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_4
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_6
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I0:I

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "mVersion: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "getStructMsgFromXmlBuff"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    if-lt v0, v2, :cond_3e

    .line 159
    .line 160
    const/16 v2, 0x12

    .line 161
    .line 162
    if-gt v0, v2, :cond_3e

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    move-object v0, v1

    .line 169
    :cond_8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    if-le v0, v2, :cond_c

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :cond_9
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->I:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    move-object v0, v1

    .line 190
    :cond_a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->J:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    move-object v0, v1

    .line 198
    :cond_b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    if-le v0, v2, :cond_e

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    move-object v0, v1

    .line 212
    :cond_d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 216
    .line 217
    const/16 v2, 0x9

    .line 218
    .line 219
    if-le v0, v2, :cond_14

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    move-object v0, v1

    .line 226
    :cond_f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v0, :cond_10

    .line 232
    .line 233
    move-object v0, v1

    .line 234
    :cond_10
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v0, :cond_11

    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :cond_11
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :cond_12
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v0, :cond_13

    .line 256
    .line 257
    move-object v0, v1

    .line 258
    :cond_13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    if-le v0, v2, :cond_28

    .line 266
    .line 267
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Q:I

    .line 268
    .line 269
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->R:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v2, "0"

    .line 275
    .line 276
    .line 277
    if-nez v0, :cond_15

    .line 278
    .line 279
    move-object v0, v2

    .line 280
    :cond_15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->S:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v0, :cond_16

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_16
    move-object v2, v0

    .line 289
    :goto_1
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->T:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v0, :cond_17

    .line 295
    .line 296
    move-object v0, v1

    .line 297
    :cond_17
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->U:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v0, :cond_18

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    :cond_18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->V:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v0, :cond_19

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    :cond_19
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->W:I

    .line 317
    .line 318
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->X:Ljava/lang/String;

    .line 322
    .line 323
    if-nez v0, :cond_1a

    .line 324
    .line 325
    move-object v0, v1

    .line 326
    :cond_1a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Y:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v0, :cond_1b

    .line 332
    .line 333
    move-object v0, v1

    .line 334
    :cond_1b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->Z:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v0, :cond_1c

    .line 340
    .line 341
    move-object v0, v1

    .line 342
    :cond_1c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->a0:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v0, :cond_1d

    .line 348
    .line 349
    move-object v0, v1

    .line 350
    :cond_1d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b0:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v0, :cond_1e

    .line 356
    .line 357
    move-object v0, v1

    .line 358
    :cond_1e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c0:I

    .line 362
    .line 363
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d0:Ljava/lang/String;

    .line 367
    .line 368
    if-nez v0, :cond_1f

    .line 369
    .line 370
    move-object v0, v1

    .line 371
    :cond_1f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e0:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v0, :cond_20

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    :cond_20
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->f0:Ljava/lang/String;

    .line 383
    .line 384
    if-nez v0, :cond_21

    .line 385
    .line 386
    move-object v0, v1

    .line 387
    :cond_21
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g0:Ljava/lang/String;

    .line 391
    .line 392
    if-nez v0, :cond_22

    .line 393
    .line 394
    move-object v0, v1

    .line 395
    :cond_22
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h0:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v0, :cond_23

    .line 401
    .line 402
    move-object v0, v1

    .line 403
    :cond_23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i0:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v0, :cond_24

    .line 409
    .line 410
    move-object v0, v1

    .line 411
    :cond_24
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->j0:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v0, :cond_25

    .line 417
    .line 418
    move-object v0, v1

    .line 419
    :cond_25
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k0:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v0, :cond_26

    .line 425
    .line 426
    move-object v0, v1

    .line 427
    :cond_26
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l0:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v0, :cond_27

    .line 433
    .line 434
    move-object v0, v1

    .line 435
    :cond_27
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_28
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 439
    .line 440
    const/16 v2, 0xb

    .line 441
    .line 442
    if-le v0, v2, :cond_2c

    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->n0:Ljava/lang/String;

    .line 445
    .line 446
    if-nez v0, :cond_29

    .line 447
    .line 448
    move-object v0, v1

    .line 449
    :cond_29
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->o0:Ljava/lang/String;

    .line 453
    .line 454
    if-nez v0, :cond_2a

    .line 455
    .line 456
    move-object v0, v1

    .line 457
    :cond_2a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->p0:Ljava/lang/String;

    .line 461
    .line 462
    if-nez v0, :cond_2b

    .line 463
    .line 464
    move-object v0, v1

    .line 465
    :cond_2b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_2c
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 469
    .line 470
    const/16 v2, 0xc

    .line 471
    .line 472
    if-le v0, v2, :cond_2f

    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->q0:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v0, :cond_2d

    .line 477
    .line 478
    move-object v0, v1

    .line 479
    :cond_2d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->r0:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v0, :cond_2e

    .line 485
    .line 486
    move-object v0, v1

    .line 487
    :cond_2e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_2f
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 491
    .line 492
    const/16 v2, 0xd

    .line 493
    .line 494
    if-le v0, v2, :cond_30

    .line 495
    .line 496
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->m0:I

    .line 497
    .line 498
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 499
    .line 500
    .line 501
    :cond_30
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 502
    .line 503
    const/16 v2, 0xe

    .line 504
    .line 505
    if-le v0, v2, :cond_31

    .line 506
    .line 507
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->s0:I

    .line 508
    .line 509
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 510
    .line 511
    .line 512
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->t0:I

    .line 513
    .line 514
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 515
    .line 516
    .line 517
    :cond_31
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 518
    .line 519
    const/16 v2, 0xf

    .line 520
    .line 521
    if-le v0, v2, :cond_39

    .line 522
    .line 523
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->u0:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v0, :cond_32

    .line 526
    .line 527
    move-object v0, v1

    .line 528
    :cond_32
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->v0:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v0, :cond_33

    .line 534
    .line 535
    move-object v0, v1

    .line 536
    :cond_33
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->w0:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v0, :cond_34

    .line 542
    .line 543
    move-object v0, v1

    .line 544
    :cond_34
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->x0:I

    .line 548
    .line 549
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 550
    .line 551
    .line 552
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->y0:I

    .line 553
    .line 554
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 555
    .line 556
    .line 557
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->z0:I

    .line 558
    .line 559
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 560
    .line 561
    .line 562
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->A0:I

    .line 563
    .line 564
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->B0:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v0, :cond_35

    .line 570
    .line 571
    move-object v0, v1

    .line 572
    :cond_35
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->C0:Ljava/lang/String;

    .line 576
    .line 577
    if-nez v0, :cond_36

    .line 578
    .line 579
    move-object v0, v1

    .line 580
    :cond_36
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->D0:Ljava/lang/String;

    .line 584
    .line 585
    if-nez v0, :cond_37

    .line 586
    .line 587
    move-object v0, v1

    .line 588
    :cond_37
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->E0:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v0, :cond_38

    .line 594
    .line 595
    move-object v0, v1

    .line 596
    :cond_38
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_39
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 600
    .line 601
    const/16 v2, 0x10

    .line 602
    .line 603
    if-le v0, v2, :cond_3b

    .line 604
    .line 605
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F0:Ljava/lang/String;

    .line 606
    .line 607
    if-nez v0, :cond_3a

    .line 608
    .line 609
    move-object v0, v1

    .line 610
    :cond_3a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_3b
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d:I

    .line 614
    .line 615
    const/16 v2, 0x11

    .line 616
    .line 617
    if-le v0, v2, :cond_3e

    .line 618
    .line 619
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->G0:Ljava/lang/String;

    .line 620
    .line 621
    if-nez v0, :cond_3c

    .line 622
    .line 623
    move-object v0, v1

    .line 624
    :cond_3c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 628
    .line 629
    if-nez v0, :cond_3d

    .line 630
    .line 631
    goto :goto_2

    .line 632
    :cond_3d
    move-object v1, v0

    .line 633
    :goto_2
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_3e
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/structmsg/b;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/b;->R0:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 42
    .line 43
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 50
    .line 51
    const-string/jumbo p2, ""

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v6, 0x0

    .line 24
    const-string/jumbo v7, "0"

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/structmsg/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v8, "0"

    .line 40
    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v6, p3

    .line 46
    move v7, p4

    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/structmsg/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p4, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 43
    .line 44
    new-instance p4, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 45
    .line 46
    invoke-direct {p4, p1, p5}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p6, p0, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 46
    .line 47
    const-string/jumbo p6, ""

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 91
    .line 92
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz p4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/am;

    .line 107
    .line 108
    invoke-direct {p1, p4, p5}, Lcom/tencent/mobileqq/structmsg/view/am;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/structmsg/view/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/a;->V0:I

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/structmsg/view/e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected v()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/a;->W0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public w(Landroid/content/Context;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    int-to-float p2, p2

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr p1, p2

    .line 41
    float-to-int p1, p1

    .line 42
    return p1
.end method

.method protected abstract x()I
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
.end method
