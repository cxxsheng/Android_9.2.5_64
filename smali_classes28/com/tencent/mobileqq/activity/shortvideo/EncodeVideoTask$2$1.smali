.class Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    const-string/jumbo v2, "failed to close video file, exc="

    const-string/jumbo v3, ", thumbPath="

    const-string/jumbo v4, "doInBackground(), rename failure, mThumbPath = "

    const-string/jumbo v5, "failed to close thumb file, exc="

    const-string/jumbo v6, "doInBackground(), mThumbMd5 is empty"

    const-string/jumbo v7, "jpg"

    .line 1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v8, v9}, Lcom/tencent/util/AutoSaveUtils;->c(Ljava/lang/String;ZZ)V

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v10, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget-object v10, v10, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    invoke-static {v0, v10}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v0

    const/4 v10, 0x0

    const-string/jumbo v11, "EncodeVideoTask"

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->r(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V

    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->c:[B

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->c:[B

    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->q(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;[B)V

    .line 7
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v3

    iget v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->d:I

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V

    .line 8
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    move-result-object v3

    iget v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->e:I

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->p(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V

    goto/16 :goto_b

    .line 9
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v12, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget v12, v12, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    invoke-static {v0, v12}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V

    .line 10
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v12, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget v12, v12, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    invoke-static {v0, v12}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->p(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object v12, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v12, v12, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v12}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v14, -0x6

    .line 13
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v8, v8, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v8}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v12

    .line 15
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v15, v12, v13}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    move-result-object v12

    invoke-static {v0, v12}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->q(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;[B)V

    .line 16
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v12

    invoke-static {v12}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->r(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    .line 21
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 23
    :goto_2
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V

    goto :goto_4

    .line 24
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const/4 v8, -0x7

    goto/16 :goto_b

    :cond_6
    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v15, v10

    .line 27
    :goto_5
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "failed to compute thumb md5, exc="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v15, :cond_7

    .line 28
    :try_start_4
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v12, v0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_7
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    const/4 v3, 0x2

    .line 32
    invoke-static {v11, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    move v8, v14

    goto/16 :goto_b

    .line 33
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_2

    .line 35
    :cond_a
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v10, v15

    :goto_8
    if-eqz v10, :cond_b

    .line 38
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v10, v0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_b
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x2

    .line 42
    invoke-static {v11, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    .line 43
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    .line 48
    :cond_d
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V

    .line 49
    :cond_e
    :goto_a
    throw v2

    .line 50
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doInBackground(), coverFile not exists, mThumbPath="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_10
    const/4 v8, -0x8

    .line 52
    :goto_b
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v3, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V

    .line 53
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, -0xa

    if-nez v0, :cond_13

    .line 54
    new-instance v0, Ljava/io/File;

    iget-object v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 56
    :try_start_6
    new-instance v4, Ljava/io/FileInputStream;

    iget-object v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 57
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 58
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;[B)V

    .line 59
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v5

    invoke-static {v5}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->v(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 60
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move-object v4, v0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v10, v4

    goto :goto_e

    :catch_6
    move-exception v0

    move-object v10, v4

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_e

    :catch_7
    move-exception v0

    .line 62
    :goto_c
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed to compute video md5, exc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v10, :cond_11

    .line 63
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v4, v0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    :goto_d
    move v8, v3

    goto :goto_10

    :goto_e
    if-eqz v10, :cond_12

    .line 65
    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_f

    :catch_9
    move-exception v0

    move-object v4, v0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    :cond_12
    :goto_f
    throw v3

    :cond_13
    const/16 v8, -0x9

    :cond_14
    :goto_10
    if-eqz v8, :cond_15

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "result err code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->onError(I)V

    return-void

    .line 70
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "thumbPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mThumbMd5:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mThumbMd5String:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", width:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->h(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", height:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->d(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", recordTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget-wide v4, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    double-to-int v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mVideoMd5:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mVideoMd5String:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->j(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->j(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_12

    .line 74
    :cond_16
    :try_start_c
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 75
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget-object v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 76
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->n(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 77
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget-object v2, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 79
    :cond_17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->n(Ljava/lang/String;)V

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_11

    :catch_a
    move-exception v0

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "clear file, exception is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    :cond_18
    :goto_11
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->r:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-eqz v2, :cond_19

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isH265FormatShortVideo(Ljava/lang/String;)Z

    move-result v0

    .line 84
    iput v0, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 85
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->r:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 86
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/shortvideo/g;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 87
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/shortvideo/g;

    move-result-object v2

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v4

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->h(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I

    move-result v6

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->d(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I

    move-result v7

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->a:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B

    move-result-object v8

    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->e:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    iget-wide v9, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    double-to-int v9, v9

    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/shortvideo/g;->a(Ljava/lang/String;[BLjava/lang/String;II[BI)V

    :cond_1a
    return-void

    :cond_1b
    :goto_12
    const-string/jumbo v0, "video md5 not exist"

    .line 88
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2$1;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;->onError(I)V

    return-void
.end method
