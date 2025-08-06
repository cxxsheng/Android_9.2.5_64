.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->onFetchInviteInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

.field final synthetic D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

.field final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sdkWrapper callback"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "fetchGuildInfoByInviteCodeAndContentID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "ui"

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "getName \uff1a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, ", getNickName \uff1a"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;->getNickName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v8, "inviteInfo is null"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

    .line 74
    .line 75
    iget-object v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 76
    .line 77
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 78
    .line 79
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->n9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

    .line 91
    .line 92
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->a:I

    .line 93
    .line 94
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/cl;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cl;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cl;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/ba;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ba;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/m;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/m;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->D:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    throw v0
.end method
