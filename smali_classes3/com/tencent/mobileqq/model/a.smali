.class public Lcom/tencent/mobileqq/model/a;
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
    const v0, 0xc3f7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-short v0, Lcom/tencent/mobileqq/model/a;->a:S

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/model/a;->b:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/mobileqq/model/a;->c:I

    .line 30
    .line 31
    sput v1, Lcom/tencent/mobileqq/model/a;->d:I

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    sput v0, Lcom/tencent/mobileqq/model/a;->e:I

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    sput v0, Lcom/tencent/mobileqq/model/a;->f:I

    .line 38
    .line 39
    const/16 v0, 0x64

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/model/a;->g:I

    .line 42
    .line 43
    const/16 v0, 0x65

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/model/a;->h:I

    .line 46
    .line 47
    const v0, 0x7f123dfd

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/mobileqq/model/a;->i:Ljava/lang/String;

    .line 55
    .line 56
    const v0, 0x7f123dfc

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/mobileqq/model/a;->j:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForMarketFace;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 6
    .line 7
    sget v2, Lcom/tencent/mobileqq/model/a;->b:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 24
    .line 25
    iget p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 32
    .line 33
    iget v6, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;->getShowCount(JLjava/lang/String;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    iget-boolean p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->showIpProduct:Z

    .line 54
    .line 55
    sget-object p0, Lcom/tencent/mobileqq/model/a;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p0, Lcom/tencent/mobileqq/model/a;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    iput-boolean p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 66
    .line 67
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string/jumbo p1, "MessageForMarketFace"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "decodeC2CUinPairPackage: "

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method
