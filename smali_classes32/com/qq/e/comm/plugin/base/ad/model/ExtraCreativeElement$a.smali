.class public final Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private volatile g:Landroid/graphics/Bitmap;

.field private volatile h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "file_url"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p2, "file_url_encrypted"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p2, "encrypted_content_file_url"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;IZJZ)V
    .locals 3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 16
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "reportDecryptResult encryptionType:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " decryptSuccess:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " url:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p5, " costTime :"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    new-instance p4, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 18
    iget-object p5, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    iget-object p5, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 20
    new-instance p5, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p5}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "encryptUrl"

    .line 21
    invoke-virtual {p5, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "encryptionType"

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "cost_time"

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "error_code"

    invoke-virtual {p5, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 25
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "res_type"

    invoke-virtual {p5, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p1, 0x13fe5f

    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2, p4, p5}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method private c(Ljava/lang/String;I)Ljava/io/File;
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    invoke-static {v0, p1, v4}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "_decryptBASE64"

    const-string/jumbo v4, "_decryptAES"

    if-ne p2, v3, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    if-ne p2, v2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v1

    .line 4
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 5
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "decryptedFile exists:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object v6

    .line 8
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo p1, " getFileWithEncryptContent inputFilePath null"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_4
    if-ne p2, v3, :cond_5

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptFileByAES(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 14
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    move-object v5, p0

    move v7, p2

    move v8, v0

    invoke-direct/range {v5 .. v11}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;IZJZ)V

    if-eqz v0, :cond_6

    .line 15
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_5
    if-ne p2, v2, :cond_6

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptFileByBase64(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    .line 18
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    move-object v2, p0

    move v4, p2

    move v5, v9

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;IZJZ)V

    if-eqz v9, :cond_6

    .line 19
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    const-string/jumbo p1, "unknown encryptionType"

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string/jumbo p1, "EncryptedContentFileUrl null"

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method private d(Ljava/lang/String;I)Ljava/io/File;
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-ne p2, v9, :cond_0

    .line 4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptUrlByAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    if-ne p2, v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptUrlByBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v10, v1

    .line 6
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    .line 7
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    move-object v2, p0

    move v4, p2

    move v5, v11

    invoke-direct/range {v2 .. v8}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;IZJZ)V

    if-eqz v11, :cond_3

    .line 8
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    invoke-static {v0, p1, v10}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->g:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public a(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryGetRealFile :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "get origin file :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "getFileWithEncryptUrl file :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryGetBitmap :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "get origin file :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 11
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "getFileWithEncryptUrl file :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 15
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getFileWithEncryptContent file :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_3
    const-string/jumbo p1, "getFileWithEncryptContent file not exist"

    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptUrlByAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicResDecryptionUtils;->decryptUrlByBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 22
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->d:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    return p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->h:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
