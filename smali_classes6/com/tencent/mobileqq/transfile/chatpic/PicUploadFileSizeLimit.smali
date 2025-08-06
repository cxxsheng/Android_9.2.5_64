.class public Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static C2C_FileSize_Limit:J = 0x0L

.field public static GROUP_FileSize_Limit:J = 0x0L

.field public static final SP_KEY_C2C_PIC_SIZE_LIMIT:Ljava/lang/String; = "SP_KEY_C2C_PIC_SIZE_LIMIT"

.field public static final SP_KEY_GROUP_PIC_SIZE_LIMIT:Ljava/lang/String; = "SP_KEY_GROUP_PIC_SIZE_LIMIT"

.field public static final SP_KEY_PIC_SIZE_LIMIT:Ljava/lang/String; = "SP_KEY_PIC_SIZE_LIMIT"

.field public static final TAG:Ljava/lang/String; = "PicUploadFileSizeLimit"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xea08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static getLimit(Ljava/lang/String;J)J
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "SP_KEY_PIC_SIZE_LIMIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p0, v1, v3

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide p1, v1

    .line 27
    :goto_0
    return-wide p1
.end method

.method public static getLimitC2C()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SP_KEY_C2C_PIC_SIZE_LIMIT"

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x1000000

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->getLimit(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getLimitC2C:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-wide v1, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PicUploadFileSizeLimit"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 55
    .line 56
    return-wide v0
.end method

.method public static getLimitGroup()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SP_KEY_GROUP_PIC_SIZE_LIMIT"

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x1000000

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->getLimit(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getLimitGroup:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-wide v1, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PicUploadFileSizeLimit"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 55
    .line 56
    return-wide v0
.end method

.method private static setLimit(Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "SP_KEY_PIC_SIZE_LIMIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setLimit:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, " size:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "PicUploadFileSizeLimit"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static setLimitC2C(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SP_KEY_C2C_PIC_SIZE_LIMIT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->setLimit(Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    sput-wide p0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->C2C_FileSize_Limit:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static setLimitGroup(J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SP_KEY_GROUP_PIC_SIZE_LIMIT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->setLimit(Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    sput-wide p0, Lcom/tencent/mobileqq/transfile/chatpic/PicUploadFileSizeLimit;->GROUP_FileSize_Limit:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method
