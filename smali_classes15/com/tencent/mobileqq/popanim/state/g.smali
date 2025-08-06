.class public Lcom/tencent/mobileqq/popanim/state/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/popanim/state/c;

.field private b:Lcom/tencent/mobileqq/popanim/state/e;

.field private c:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

.field private d:Lcom/tencent/mobileqq/popanim/state/h;

.field private e:Lcom/tencent/mobileqq/popanim/state/d;

.field private f:Lcom/tencent/mobileqq/popanim/state/f;

.field private g:Lcom/tencent/mobileqq/popanim/state/a;

.field private h:Lcom/tencent/mobileqq/popanim/state/a;

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/popanim/state/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/popanim/PopOutAnimViewHolder;->d()Lcom/tencent/mobileqq/popanim/PopOutAnimViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/PopOutAnimViewHolder;->c()Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/c;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/popanim/state/c;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/g;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/e;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/popanim/state/e;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/g;->b:Lcom/tencent/mobileqq/popanim/state/e;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 44
    .line 45
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/popanim/state/PopDeleteState;-><init>(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/g;->c:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/h;

    .line 51
    .line 52
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/popanim/state/h;-><init>(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/g;->d:Lcom/tencent/mobileqq/popanim/state/h;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/popanim/state/d;

    .line 58
    .line 59
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/popanim/state/d;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/state/g;->e:Lcom/tencent/mobileqq/popanim/state/d;

    .line 63
    .line 64
    return-void
.end method

.method private b(I)Lcom/tencent/mobileqq/popanim/state/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getCurState exception type = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "PopOut_StateMachine"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->e:Lcom/tencent/mobileqq/popanim/state/d;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->d:Lcom/tencent/mobileqq/popanim/state/h;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->c:Lcom/tencent/mobileqq/popanim/state/PopDeleteState;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->b:Lcom/tencent/mobileqq/popanim/state/e;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->a:Lcom/tencent/mobileqq/popanim/state/c;

    .line 61
    .line 62
    :goto_0
    return-object p1
.end method

.method private e(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/popanim/state/g;->b(I)Lcom/tencent/mobileqq/popanim/state/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "transition state, hashCode:"

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string/jumbo v1, " newState = "

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v1

    .line 59
    :goto_0
    const/4 v4, 0x3

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    const-string/jumbo v4, " preState:"

    .line 64
    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    const/4 v3, 0x5

    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    const-string/jumbo v1, "PopOut_StateMachine"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->h:Lcom/tencent/mobileqq/popanim/state/a;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/popanim/state/a;->b(Lcom/tencent/mobileqq/popanim/state/a;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->h:Lcom/tencent/mobileqq/popanim/state/a;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/popanim/state/a;->a(Lcom/tencent/mobileqq/popanim/state/a;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->i:Z

    .line 26
    .line 27
    return-void
.end method

.method public c(Landroid/view/MotionEvent;Lcom/tencent/mobileqq/popanim/c;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/state/f;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 60
    .line 61
    iget-boolean v4, v0, Lcom/tencent/mobileqq/popanim/state/f;->i:Z

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/popanim/c;->a(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    move v4, v2

    .line 75
    :goto_1
    iput-boolean v4, v0, Lcom/tencent/mobileqq/popanim/state/f;->i:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 78
    .line 79
    iget-boolean v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->i:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/popanim/c;->d(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/popanim/state/g;->g:Lcom/tencent/mobileqq/popanim/state/a;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/popanim/state/a;->c(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public d(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->i:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/g;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/popanim/state/g;->e(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
