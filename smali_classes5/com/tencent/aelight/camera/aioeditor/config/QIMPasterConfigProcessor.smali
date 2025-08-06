.class public Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    iget v4, v3, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 19
    .line 20
    iget v5, v0, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 21
    .line 22
    if-le v4, v5, :cond_1

    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "handleGetQIMPasterConfig onParsed, content:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QIMStickerConfigProcessor"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/a;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/e;->e:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor$a;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "temp_sticker_zip"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/capture/util/a$b;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public c(Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "handleGetQIMPasterConfig onUpdate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QIMStickerConfigProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor;->a(I)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->Z0(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "handleGetQIMPasterConfig onReqFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QIMStickerConfigProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onSend(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "config file not exist"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QIMStickerConfigProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x130

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/config/am;->P(II)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/config/l;->onSend(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/config/QIMPasterConfigProcessor;->c(Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x130

    .line 2
    .line 3
    return v0
.end method
