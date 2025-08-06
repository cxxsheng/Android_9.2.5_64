.class public Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:Ljava/lang/String;

.field public d:Lprotocol/KQQConfig/UpgradeInfo;

.field public e:Lprotocol/KQQConfig/UpgradeInfo;

.field public f:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

.field public volatile h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

.field public i:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13460

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lprotocol/KQQConfig/UpgradeInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->i:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->C:I

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->D:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lprotocol/KQQConfig/UpgradeInfo;)Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "\\|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    :try_start_1
    aget-object v0, p0, v0

    .line 23
    .line 24
    iput-object v0, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;->a:Ljava/lang/String;

    .line 25
    .line 26
    aget-object v0, p0, v1

    .line 27
    .line 28
    iput-object v0, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object v0, p0, v0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;->b:J

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aget-object p0, p0, v0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v2, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper$b;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    move-object v0, v2

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    :goto_0
    const-string/jumbo v2, "UpgradeController_Config"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "createNewApkInfoFrom fail"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_1
    return-object v0
.end method

.method private e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "iUpgradeSdkId64"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId64:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "strProgressName64"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 33
    .line 34
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p2, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName64:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "strNewSoftwareURL64"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 51
    .line 52
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v0, "strNewSoftwareMD564"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 69
    .line 70
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method private g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/upgrade/manager/b;->a(Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;Lprotocol/KQQConfig/UpgradeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/upgrade/manager/b;->b(Lprotocol/KQQConfig/UpgradeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "on"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p2, "off"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, "jumpMarketSupportPhone"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->D:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lprotocol/KQQConfig/UpgradeInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lprotocol/KQQConfig/UpgradeInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->getInstance()Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "parseConfig start, "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "UpgradeController_Config"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->b()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "UTF-8"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v2, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne p1, v2, :cond_1

    .line 71
    .line 72
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, p2, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 92
    .line 93
    const-string/jumbo p2, "parseConfig fail."

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/manager/a;->c(Lprotocol/KQQConfig/UpgradeInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->j()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public i(Lcom/tencent/upgrade/bean/UpgradeStrategy;)Z
    .locals 4
    .param p1    # Lcom/tencent/upgrade/bean/UpgradeStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "parseConfig start, shiply"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "UpgradeController_Config"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->b()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/upgrade/shiply/b;->a(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;Lcom/tencent/upgrade/bean/UpgradeStrategy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 45
    .line 46
    const-string/jumbo v0, "parseShiplyUpgradeStrategy fail"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/upgrade/manager/a;->c(Lprotocol/KQQConfig/UpgradeInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->j()V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public j()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "mTempUpgradeInfo, sdkId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 28
    .line 29
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", sdkId64="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 41
    .line 42
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId64:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", type="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 54
    .line 55
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", strUrl="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 67
    .line 68
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", pageUrl="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", descURL="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 93
    .line 94
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", actionType="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 106
    .line 107
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", newSw="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 119
    .line 120
    iget-byte v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", newStamp="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 132
    .line 133
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", incUpg="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 145
    .line 146
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", tipsType="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 158
    .line 159
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", PROGName="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 171
    .line 172
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, ", PROGName64="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 184
    .line 185
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName64:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", apkURL="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 197
    .line 198
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", apkURL64="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 210
    .line 211
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL64:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, ", apkMD5="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 223
    .line 224
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD5:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ", apkMD564="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 236
    .line 237
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareMD564:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ", bGray="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 249
    .line 250
    iget-byte v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->bGray:B

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, ", btnDesc="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 262
    .line 263
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strButtonDesc:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", CLBtnDesc="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 275
    .line 276
    iget-object v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->strCancelButtonDesc:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", title="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 288
    .line 289
    iget-object v2, v2, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, ", newTitle="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 301
    .line 302
    iget-object v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, ", UpgDesc="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 314
    .line 315
    iget-object v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, ", is64="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 327
    .line 328
    iget-boolean v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->is64:Z

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, ", isValid="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->e:Lprotocol/KQQConfig/UpgradeInfo;

    .line 340
    .line 341
    iget-boolean v3, v3, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v3, "UpgradeController_Config"

    .line 351
    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, "mNewUpgradeConfig dialog, id="

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 369
    .line 370
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 371
    .line 372
    iget v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->a:I

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v5, ", name="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v5, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 384
    .line 385
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 386
    .line 387
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, ", time="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v5, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 399
    .line 400
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 401
    .line 402
    iget-wide v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->c:J

    .line 403
    .line 404
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v5, ", showTime="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v5, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 414
    .line 415
    iget-object v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 416
    .line 417
    iget-wide v5, v5, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->d:J

    .line 418
    .line 419
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 426
    .line 427
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 428
    .line 429
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->e:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 440
    .line 441
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->f:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ", content="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 453
    .line 454
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->g:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, ", desc="

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 470
    .line 471
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->h:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v1, ", INSTFail="

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 483
    .line 484
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 485
    .line 486
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->i:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v1, ", info="

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 498
    .line 499
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 500
    .line 501
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->j:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, ", rate="

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 513
    .line 514
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 515
    .line 516
    iget v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->k:I

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v1, ", barContent="

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 528
    .line 529
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->l:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, ", barContent2="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 543
    .line 544
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 545
    .line 546
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->m:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, ", lBtnText="

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 558
    .line 559
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 560
    .line 561
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->n:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string/jumbo v1, ", rBtnText="

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 573
    .line 574
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->o:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string/jumbo v1, ", dlMaxTimes="

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 588
    .line 589
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 590
    .line 591
    iget v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->q:I

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v1, ", dlDayRate="

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 603
    .line 604
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 605
    .line 606
    iget v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->r:I

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ", INSTMaxTimes="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 618
    .line 619
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 620
    .line 621
    iget v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->s:I

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string/jumbo v1, ", INSTDayRate="

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 633
    .line 634
    iget-object v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 635
    .line 636
    iget v1, v1, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->t:I

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string/jumbo v1, ", preloadSw="

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    iget v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->m:I

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string/jumbo v1, ", suppJumpMarket="

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->D:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 25
    .line 26
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iAppid:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 32
    .line 33
    iget-byte p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->bAppType:B

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 39
    .line 40
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 46
    .line 47
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeSdkId:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 53
    .line 54
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 60
    .line 61
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 67
    .line 68
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 74
    .line 75
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 81
    .line 82
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 88
    .line 89
    iget-byte p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->bNewSwitch:B

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 95
    .line 96
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 102
    .line 103
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradePageUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 109
    .line 110
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iIncrementUpgrade:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 116
    .line 117
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 123
    .line 124
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strBannerPicUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 130
    .line 131
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewUpgradeDescURL:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 137
    .line 138
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iDisplayDay:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 144
    .line 145
    iget p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 151
    .line 152
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 158
    .line 159
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 165
    .line 166
    iget-object p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->D:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 177
    .line 178
    iget-boolean p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->is64:Z

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 184
    .line 185
    iget-boolean p2, p2, Lprotocol/KQQConfig/UpgradeInfo;->isValid:Z

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    const/4 p2, 0x0

    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method
