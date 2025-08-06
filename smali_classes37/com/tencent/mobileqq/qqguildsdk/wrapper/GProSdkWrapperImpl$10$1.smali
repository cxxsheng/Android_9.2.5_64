.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->onJoinGuild(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->getSecRet()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->e:I

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->p9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "GProSdkWrapperImpl"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const-string/jumbo v7, "sdkWrapper callback"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "on addGuildWithOption"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "ui"

    .line 35
    .line 36
    .line 37
    iget v10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->e:I

    .line 38
    .line 39
    iget-object v11, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->f:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "guildId \uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " sourceType: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->b:Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;->p()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->n9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 92
    .line 93
    iget v13, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->c:I

    .line 94
    .line 95
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->d:Lzp2/bw;

    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->e:I

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$10$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;

    .line 115
    .line 116
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildResult;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3, v4, v0, v1}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
