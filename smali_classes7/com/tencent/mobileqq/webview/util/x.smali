.class public Lcom/tencent/mobileqq/webview/util/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;

.field public static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const v0, 0xcea9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/util/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v3, "game.qq.com"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "mail.qq.com"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "qzone.qq.com"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "qun.qq.com"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "openmobile.qq.com"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "tenpay.com"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "connect.qq.com"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "qun.qq.com"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "qqweb.qq.com"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "office.qq.com"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "ti.qq.com"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "mma.qq.com"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "docs.qq.com"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, "vip.qq.com"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v17, "gamecenter.qq.com"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/mobileqq/webview/util/x;->a:[Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "http://htdata.qq.com/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "http://htdata2.qq.com/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/webview/util/x;->b:[Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method
