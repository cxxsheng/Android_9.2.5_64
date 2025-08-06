.class public Lcom/tencent/qqnt/emotion/constant/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:S

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xadd2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/constant/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-short v0, Lcom/tencent/qqnt/emotion/constant/a;->a:S

    .line 25
    .line 26
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->b:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->c:I

    .line 30
    .line 31
    sput v1, Lcom/tencent/qqnt/emotion/constant/a;->d:I

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->e:I

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->f:I

    .line 38
    .line 39
    const/16 v0, 0x64

    .line 40
    .line 41
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->g:I

    .line 42
    .line 43
    const/16 v0, 0x65

    .line 44
    .line 45
    sput v0, Lcom/tencent/qqnt/emotion/constant/a;->h:I

    .line 46
    .line 47
    const v0, 0x7f120d85

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/qqnt/emotion/constant/a;->i:Ljava/lang/String;

    .line 55
    .line 56
    const v0, 0x7f120d87

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/qqnt/emotion/constant/a;->j:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method
