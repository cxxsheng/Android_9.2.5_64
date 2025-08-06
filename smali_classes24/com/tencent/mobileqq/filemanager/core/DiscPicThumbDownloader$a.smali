.class Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;
.super Lcom/tencent/mobileqq/filemanager/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[downloadThumb]  ID["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-wide/from16 v12, p11

    .line 13
    .line 14
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] OnDiscDownloadInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "DiscPicThumbDownloader<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 36
    .line 37
    move/from16 v3, p1

    .line 38
    .line 39
    move-wide/from16 v4, p2

    .line 40
    .line 41
    move-object/from16 v6, p4

    .line 42
    .line 43
    move-object/from16 v7, p6

    .line 44
    .line 45
    move/from16 v8, p7

    .line 46
    .line 47
    move-object/from16 v9, p8

    .line 48
    .line 49
    move-object/from16 v10, p9

    .line 50
    .line 51
    move/from16 v11, p10

    .line 52
    .line 53
    move-object/from16 v14, p13

    .line 54
    .line 55
    invoke-virtual/range {v2 .. v14}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->x(ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[downloadThumb]  ID["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-wide/from16 v13, p16

    .line 13
    .line 14
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] OnDiscDownloadInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "DiscPicThumbDownloader<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$a;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 37
    .line 38
    move-wide/from16 v3, p2

    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    move-object/from16 v6, p5

    .line 43
    .line 44
    move-object/from16 v7, p6

    .line 45
    .line 46
    move/from16 v8, p7

    .line 47
    .line 48
    move-object/from16 v9, p8

    .line 49
    .line 50
    move/from16 v10, p9

    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    move-object/from16 v12, p14

    .line 55
    .line 56
    move-object/from16 v15, p18

    .line 57
    .line 58
    invoke-static/range {v2 .. v15}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->r(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
