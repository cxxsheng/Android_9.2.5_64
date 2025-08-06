.class Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;
.super Lcom/tencent/mobileqq/activity/photopreview/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;->a(JLcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;JLcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->e:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->d:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/photopreview/a$a;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->d:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;->onFinish()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->e:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$a;->d:Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/structmsg/widget/CountdownTextView$b;->a(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
