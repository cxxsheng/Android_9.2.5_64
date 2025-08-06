.class public Lcom/heytap/mcssdk/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "context is null , please check param of parseIntent()"

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/heytap/mcssdk/f/c;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, "intent is null , please check param of parseIntent()"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/heytap/mcssdk/f/c;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "callback is null , please check param of parseIntent()"

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/heytap/mcssdk/f/c;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Lcom/heytap/mcssdk/c$1;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/heytap/mcssdk/c$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/heytap/mcssdk/f/f;->a(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
