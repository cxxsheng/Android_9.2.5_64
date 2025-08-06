.class public Lcom/tencent/imcore/message/config/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static a:Z

.field protected static b:I

.field protected static c:I

.field protected static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x93cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/imcore/message/config/a;->a:Z

    .line 25
    .line 26
    sput v1, Lcom/tencent/imcore/message/config/a;->b:I

    .line 27
    .line 28
    const/16 v1, 0x28

    .line 29
    .line 30
    sput v1, Lcom/tencent/imcore/message/config/a;->c:I

    .line 31
    .line 32
    sput-boolean v0, Lcom/tencent/imcore/message/config/a;->d:Z

    .line 33
    .line 34
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/imcore/message/config/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/imcore/message/config/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
