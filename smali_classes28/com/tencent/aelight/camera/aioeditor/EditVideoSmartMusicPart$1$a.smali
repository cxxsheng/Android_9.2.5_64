.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;->d:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download smart anim onResp url:  resultcode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "EditVideoSmartMusicPart"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;->d:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_0
    const-string/jumbo p1, "start unzip smart anim"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1$a;->d:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, "/storage/emulated/0/Tencent/MobileQQ/video_story/"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "unzip smart anim failed"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
