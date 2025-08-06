.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start upload!id = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 13
    .line 14
    iget v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " type = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 26
    .line 27
    iget v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 44
    .line 45
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 54
    .line 55
    iget-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const-string/jumbo v0, "calcMd5 error!"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 71
    .line 72
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->l()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
