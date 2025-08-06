.class public Lcom/tencent/mobileqq/earlydownload/xmldata/GifData;
.super Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public gif_so_is_update:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = false
        save = true
    .end annotation
.end field

.field public m2_2:Ljava/lang/String;

.field public m2_3:Ljava/lang/String;

.field public m4_0:Ljava/lang/String;

.field public m4_1:Ljava/lang/String;

.field public m4_2:Ljava/lang/String;

.field public m4_3:Ljava/lang/String;

.field public m4_4_2:Ljava/lang/String;

.field public m4_4_4:Ljava/lang/String;

.field public m5_0:Ljava/lang/String;

.field public m5_1:Ljava/lang/String;

.field public m5_2:Ljava/lang/String;

.field public m5_3:Ljava/lang/String;

.field public m5_4:Ljava/lang/String;

.field public m6_0:Ljava/lang/String;

.field public m6_1:Ljava/lang/String;

.field public use_new_gif_so:Z
    .annotation runtime Lcom/tencent/mobileqq/earlydownload/xmldata/saveInSP;
        isServer = false
        save = true
    .end annotation
.end field

.field public v2_2:Ljava/lang/String;

.field public v2_3:Ljava/lang/String;

.field public v4_0:Ljava/lang/String;

.field public v4_1:Ljava/lang/String;

.field public v4_2:Ljava/lang/String;

.field public v4_3:Ljava/lang/String;

.field public v4_4_2:Ljava/lang/String;

.field public v4_4_4:Ljava/lang/String;

.field public v5_0:Ljava/lang/String;

.field public v5_1:Ljava/lang/String;

.field public v5_2:Ljava/lang/String;

.field public v5_3:Ljava/lang/String;

.field public v5_4:Ljava/lang/String;

.field public v6_0:Ljava/lang/String;

.field public v6_1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/GifData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public getSharedPreferencesName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/GifData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "early_qq.android.native.gif"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getStrResName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/xmldata/GifData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "qq.android.native.gif"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
