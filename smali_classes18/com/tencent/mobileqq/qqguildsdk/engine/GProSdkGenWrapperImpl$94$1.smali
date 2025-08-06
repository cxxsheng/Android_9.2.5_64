.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->onCreateGProVoiceSmobaGameRoom(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;

.field final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;

.field final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->C:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "GProSdkWrapperImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "sdkWrapper callback"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "voiceSmobaGameCreateRoom"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    iget v6, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->d:I

    .line 17
    .line 18
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "result:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->d:I

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, " errMsg:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, " smobaSchema:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->C:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;

    .line 69
    .line 70
    iget v9, v9, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->a:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameBaseRoomInfo;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;

    .line 78
    .line 79
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameBaseRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;)V

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameSmobaRoomInfo;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;

    .line 85
    .line 86
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameSmobaRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;)V

    .line 87
    .line 88
    .line 89
    new-instance v15, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameRoomStateInfo;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;

    .line 92
    .line 93
    invoke-direct {v15, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameRoomStateInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->C:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;

    .line 97
    .line 98
    iget-object v10, v1, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->b:Laq2/fm;

    .line 99
    .line 100
    iget v11, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->d:I

    .line 101
    .line 102
    iget-object v12, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;->f:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    invoke-interface/range {v10 .. v16}, Laq2/fm;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameBaseRoomInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameSmobaRoomInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
