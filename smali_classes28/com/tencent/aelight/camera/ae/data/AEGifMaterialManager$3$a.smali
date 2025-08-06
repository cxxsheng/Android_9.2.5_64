.class Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResp url: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 21
    .line 22
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " resultcode: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "AEGifMaterialManager"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->d(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 68
    .line 69
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$a$b;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->e(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->a(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 116
    .line 117
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    div-long/2addr p2, p4

    .line 8
    const-wide/16 p4, 0x64

    .line 9
    .line 10
    mul-long/2addr p2, p4

    .line 11
    long-to-int p2, p2

    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->f(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->a(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 26
    .line 27
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->a(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;->e:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    iget-object p3, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
