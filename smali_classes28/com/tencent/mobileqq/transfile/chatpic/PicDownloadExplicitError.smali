.class public Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;
.super Lcom/tencent/image/CustomError;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final C2C_PIC_REQUEST_EXPIRED_DESC:Ljava/lang/String; = "T_208"

.field private static final ERROR_EXPIRED:I = 0x1

.field private static final ERROR_IO:I = 0x3

.field private static final ERROR_PARAM_CHECK:I = 0x2

.field public static final GROUP_PIC_EXPIRED_DESC:Ljava/lang/String; = "H_404_-6101"

.field public static final GROUP_PIC_REQUEST_EXPIRED_DESC:Ljava/lang/String; = "T_203"

.field public static final GROUP_PIC_REQUEST_QUERY_INDEX_TIMEOUT_DESC:Ljava/lang/String; = "T_206"

.field private static final M_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PicDownloadExplicitError"


# instance fields
.field private mErrCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xea05

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->M_MAP:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;

    .line 36
    .line 37
    const v3, 0x7f0802b1

    .line 38
    .line 39
    .line 40
    const v4, 0x7f12038d

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;

    .line 55
    .line 56
    const v3, 0x7f12038e

    .line 57
    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;

    .line 72
    .line 73
    const v3, 0x7f12038f

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/CustomError;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->mErrCode:I

    .line 20
    .line 21
    return-void
.end method

.method private static getError(Lcom/tencent/mobileqq/pic/q;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getError(Lcom/tencent/mobileqq/transfile/TransferResult;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferResult;->mOrigReq:Lcom/tencent/mobileqq/transfile/TransferRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 3
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    .line 4
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrDesc:Ljava/lang/String;

    .line 5
    iget v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    instance-of v7, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v7, :cond_0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getError,errCode:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " errDesc:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " uinType:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "PicDownloadExplicitError"

    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-wide/16 v8, 0x2350

    const-wide/16 v10, 0x234f

    const-wide/16 v12, 0x2456

    const-wide/16 v14, -0x2537

    const/4 v2, 0x1

    if-eq v6, v2, :cond_6

    const/16 v1, 0xbb8

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v1, v3, v14

    if-nez v1, :cond_3

    const-string/jumbo v0, "T_208"

    .line 12
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    goto :goto_1

    .line 14
    :cond_3
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    cmp-long v0, v0, v12

    if-nez v0, :cond_4

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    invoke-direct {v2, v7}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    goto :goto_2

    :cond_4
    cmp-long v0, v3, v10

    if-eqz v0, :cond_5

    cmp-long v0, v3, v8

    if-nez v0, :cond_b

    .line 16
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    goto :goto_2

    :cond_6
    :goto_0
    cmp-long v1, v3, v14

    if-nez v1, :cond_8

    const-string/jumbo v0, "H_404_-6101"

    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "T_203"

    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "T_206"

    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 20
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    :goto_1
    move-object v2, v0

    goto :goto_2

    .line 21
    :cond_8
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/TransferResult;->mErrCode:J

    cmp-long v0, v0, v12

    if-nez v0, :cond_9

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    invoke-direct {v2, v7}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    goto :goto_2

    :cond_9
    cmp-long v0, v3, v10

    if-eqz v0, :cond_a

    cmp-long v0, v3, v8

    if-nez v0, :cond_b

    .line 23
    :cond_a
    new-instance v2, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;-><init>(I)V

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    :goto_2
    return-object v2
.end method

.method private getFailedTip()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->M_MAP:Ljava/util/Map;

    iget v1, p0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->mErrCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;->getTipResId()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12038d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFailedTip(Lcom/tencent/image/URLDrawable;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStateError()Lcom/tencent/image/CustomError;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStateError()Lcom/tencent/image/CustomError;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getFailedTip()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPicError(Ljava/lang/Object;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/transfile/TransferResult;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getError(Lcom/tencent/mobileqq/transfile/TransferResult;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/pic/q;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/mobileqq/pic/q;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getError(Lcom/tencent/mobileqq/pic/q;)Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static isImageExpires(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, -0x2537

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo p0, "H_404_-6101"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "T_203"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "T_206"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "T_208"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    :cond_1
    return v1
.end method


# virtual methods
.method public getDrawableFromCache(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object p2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method protected getFailedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->M_MAP:Ljava/util/Map;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->mErrCode:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError$ExplicitError;->getDrawableResId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getDrawableFromCache(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string/jumbo v0, "static://CommonFailedDrawable"

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0802b3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/chatpic/PicDownloadExplicitError;->getDrawableFromCache(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
