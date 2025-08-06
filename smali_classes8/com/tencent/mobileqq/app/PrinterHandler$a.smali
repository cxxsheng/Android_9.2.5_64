.class Lcom/tencent/mobileqq/app/PrinterHandler$a;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/PrinterHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/PrinterHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/PrinterHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected g(ZLjava/lang/Long;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->k(Ljava/lang/Long;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected n(Lcom/tencent/litetransfersdk/Session;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    move v8, p2

    .line 39
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/PrinterHandler;->l(ILcom/tencent/litetransfersdk/Session;DZ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected o(Lcom/tencent/litetransfersdk/Session;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p1, Lcom/tencent/litetransfersdk/Session;->isFileAssist:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/PrinterHandler;->l(ILcom/tencent/litetransfersdk/Session;DZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/dataline/util/l;->f()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/dataline/activities/PrinterActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected p(Lcom/tencent/litetransfersdk/Session;F)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    float-to-double v6, p2

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, p1

    .line 38
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/PrinterHandler;->l(ILcom/tencent/litetransfersdk/Session;DZ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected q(Lcom/tencent/litetransfersdk/Session;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p1, Lcom/tencent/litetransfersdk/Session;->isFileAssist:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/PrinterHandler;->l(ILcom/tencent/litetransfersdk/Session;DZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler$a;->d:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
