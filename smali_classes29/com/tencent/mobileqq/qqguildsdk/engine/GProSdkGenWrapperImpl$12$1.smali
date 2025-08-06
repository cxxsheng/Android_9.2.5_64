.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;->onFetchShareInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;

.field final synthetic E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;

.field final synthetic F:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->F:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->i:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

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
    const-string/jumbo v4, "fetchShareInfo0x10c3"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    iget v6, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->d:I

    .line 17
    .line 18
    iget-object v7, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->e:Ljava/lang/String;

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
    iget v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->d:I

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
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, " shareUrl:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, " shareInfo:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, " shareExpiredTime:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->i:J

    .line 76
    .line 77
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, " attaContendId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, " "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->F:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;

    .line 102
    .line 103
    iget v9, v9, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;->a:I

    .line 104
    .line 105
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 111
    .line 112
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProSecurityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQRCodeShareInfo;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQRCodeShareInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQRCodeShareInfo;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProShareExtendInfo;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProShareExtendInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareExtendInfo;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->F:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;

    .line 130
    .line 131
    iget-object v10, v3, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12;->b:Laq2/bf;

    .line 132
    .line 133
    iget v11, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->d:I

    .line 134
    .line 135
    iget-object v12, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v15, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->h:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->i:J

    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$12$1;->m:Ljava/lang/String;

    .line 144
    .line 145
    move-wide/from16 v16, v3

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    move-object/from16 v19, v2

    .line 150
    .line 151
    move-object/from16 v20, v5

    .line 152
    .line 153
    invoke-interface/range {v10 .. v20}, Laq2/bf;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
