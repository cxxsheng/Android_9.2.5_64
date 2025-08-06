.class public Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;
.super Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public amrV5So:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field

.field public amrV7So:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field

.field public amrV8So:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field

.field public mipsSo:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field

.field public x86So:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = true
        save = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->x86So:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->mipsSo:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->amrV5So:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->amrV7So:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->amrV8So:Z

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->version:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getSharedPreferencesName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "early_qq.android.ptt.so.658"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getStrResName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/PttSilkAndChangeVoiceSoData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "qq.android.ptt.so.658"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
