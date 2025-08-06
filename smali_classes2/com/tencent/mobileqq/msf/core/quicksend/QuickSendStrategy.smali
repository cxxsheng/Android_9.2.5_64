.class public Lcom/tencent/mobileqq/msf/core/quicksend/QuickSendStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final STRATEGY_COMMON:I = 0x0

.field public static final STRATEGY_MSG:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/quicksend/QuickSendStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getStragegyArgs(I)Lcom/tencent/mobileqq/msf/core/quicksend/a;
    .locals 14

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/msf/core/quicksend/a;

    .line 9
    .line 10
    const-wide/16 v1, 0x1388

    .line 11
    .line 12
    const-wide/32 v3, 0xea60

    .line 13
    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/core/quicksend/a;-><init>(JJIZ)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/msf/core/quicksend/a;

    .line 24
    .line 25
    const-wide/16 v8, 0x1388

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    move-object v7, p0

    .line 32
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/msf/core/quicksend/a;-><init>(JJIZ)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
