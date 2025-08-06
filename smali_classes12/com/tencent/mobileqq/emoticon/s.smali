.class public Lcom/tencent/mobileqq/emoticon/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/ISogouEmoji;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc855

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticon/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    const-string/jumbo v0, "taskId"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/emoticon/s;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "exprId"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emoticon/s;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
