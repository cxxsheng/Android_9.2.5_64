.class Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->l(Lcom/tencent/common/app/AppInterface;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->e:Lcom/tencent/common/app/AppInterface;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->d(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->e(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->a(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 25
    .line 26
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 35
    .line 36
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->q(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->this$0:Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->f(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->l:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3$a;-><init>(Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 68
    .line 69
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 72
    .line 73
    iput v1, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 74
    .line 75
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 78
    .line 79
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->e:Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 107
    .line 108
    const-string/jumbo v3, "all"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 116
    .line 117
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "startDownloadTemplate, url: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager$3;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 138
    .line 139
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->packageUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "AEGifMaterialManager"

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
