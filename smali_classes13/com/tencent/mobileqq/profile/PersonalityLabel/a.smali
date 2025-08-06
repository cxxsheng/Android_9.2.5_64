.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12796

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "%s\u66f4\u65b0\u4e86\u4e2a\u6027\u6807\u7b7e"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f124603

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "https://ti.qq.com/specialtag/index.html?_wv=536884193&_wwv=5"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "?personality_label_blur=1"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method
