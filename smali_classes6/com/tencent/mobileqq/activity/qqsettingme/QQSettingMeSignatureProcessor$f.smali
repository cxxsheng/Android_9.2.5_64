.class Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public H2(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x66

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    const/16 p1, 0x12c

    .line 48
    .line 49
    if-ne p2, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$f;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->e()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
