.class public Lcom/tencent/turingfd/sdk/xq/White;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingfd/sdk/xq/ITuringDID;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/turingfd/sdk/xq/Gemini;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Gemini;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getAIDCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public getAIDTicket()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public getErrorCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 28
    .line 29
    return v0
.end method

.method public getExpiredTimestamp()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->b:J

    .line 28
    .line 29
    return-wide v0
.end method

.method public getOpenIdTicket()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public getTAIDTicket()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/White;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/White;->a:Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method
