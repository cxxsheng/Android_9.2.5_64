.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->onCreateChannelResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

.field final synthetic m:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->m:Ljava/util/ArrayList;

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
    const-string/jumbo v3, "createChannelWithId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "new id"

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "guildId \uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 30
    .line 31
    iget-object v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, ", channelId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getChannelId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 52
    .line 53
    iget-object v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 54
    .line 55
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 56
    .line 57
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->n9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 69
    .line 70
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->b:I

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->c:Lhq2/e;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->d:I

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->e:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->C:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 95
    .line 96
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;->m:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->g(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface/range {v1 .. v7}, Lhq2/e;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
