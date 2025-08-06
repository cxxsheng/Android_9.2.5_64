.class public Lcom/tencent/mobileqq/msf/core/g0/d/b;
.super Lcom/tencent/mobileqq/msf/core/b0/j$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/g0/d/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final f:Ljava/lang/String; = "WeakNetReport"

.field private static final g:Ljava/lang/String; = "dim_msf_EvtWeakNetworkNetConnQuality"

.field private static final h:Ljava/lang/String; = "dim_msf_EvtWeakNetworkNetChatMsgCost"


# instance fields
.field public b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

.field public c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

.field public d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

.field public e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/g0/c/c/a;ZJ)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    sget-object v2, Lcom/tencent/mobileqq/msf/core/g0/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v5

    aput-object v0, v7, v4

    aput-object p2, v7, v3

    const/4 v0, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v6, "attr_quick_send_by_xg"

    invoke-virtual {v0, v6, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 29
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "weaknetReason"

    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "quickSend"

    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "quickSuccTime"

    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "sentByXG"

    invoke-interface {v13, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "quickSendByXg"

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const-string/jumbo v6, "1"

    .line 34
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string/jumbo v6, "2"

    .line 35
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo v6, "0"

    .line 36
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 38
    sget-object v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v6

    const-string/jumbo v7, "dim_msf_EvtWeakNetworkNetChatMsgCost"

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v2

    if-lez v2, :cond_4

    move v8, v4

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v9, p4

    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 39
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "report EventCode=dim_msf_EvtWeakNetworkNetChatMsgCost reason="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " quickSend="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " quickSuccTime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sentByXG="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WeakNetReport"

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public a(ZLcom/tencent/mobileqq/msf/core/g0/c/c/a;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v7, v2, v11

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v10

    aput-object v8, v2, v9

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a()V

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    .line 3
    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v2, v2, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    .line 4
    iget-wide v4, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->v:J

    iget-wide v12, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->u:J

    sub-long v12, v4, v12

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "weaknetReason"

    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "weaknetCost"

    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sendTotal"

    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "ssoCount"

    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ssoAvgCost"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "msgSendTotal"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "msgCount"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "msgAvgCost"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->y:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "screen"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-wide v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "connCost"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-wide v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pingCost"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-wide v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->o:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Trtt"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-wide v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RTTm"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->s:Ljava/lang/String;

    const-string/jumbo v1, "null"

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string/jumbo v2, "ssid"

    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->w:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string/jumbo v0, "networks"

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-boolean v0, Ld/a;->f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "isCrossOper"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/a;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "weakNetStrategy"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "dim_msf_EvtWeakNetworkNetConnQuality"

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v0

    if-lez v0, :cond_3

    move v2, v10

    goto :goto_1

    :cond_3
    move v2, v11

    :goto_1
    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v3, v12

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;ZJJ)V

    const-string/jumbo v1, "EvtWeakNetwork"

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v0

    if-lez v0, :cond_4

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v11

    :goto_2
    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v3, v12

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/b0/j$f;->a(Ljava/lang/String;ZJJ)V

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report EventCode=dim_msf_EvtWeakNetworkNetConnQuality reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " weaknetCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->v:J

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->u:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " connCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " pingCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ssoTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v1, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ssoSucc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v1, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v2, v2, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msgSucc="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v2, v2, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v1, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ssoAvgCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " msgAvgCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WeakNetReport"

    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/b;->d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
