.class public Lcom/tencent/mobileqq/service/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0x12bfc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "GroupCare"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "FriendClone"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "groupnick"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "profilelogic"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "Face"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "RoamWrap"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "FontBubbleRecommend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "QCUniBusinessLogin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "ProfileMusicBox"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "QcHomePageLogic"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "QcUniBusinessUserInfo"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "QCUniBusinessLogic"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "QCMallChief"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/service/i;->a:[Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method
