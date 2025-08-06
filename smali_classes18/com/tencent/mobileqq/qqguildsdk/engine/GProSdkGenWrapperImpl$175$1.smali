.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;->onGetGuildBindableGroups(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

.field final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

.field final synthetic m:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->m:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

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
    const-string/jumbo v3, "getGuildBindableGroups"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "result:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, " errMsg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->m:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;

    .line 56
    .line 57
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;->a:I

    .line 58
    .line 59
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 65
    .line 66
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 72
    .line 73
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;

    .line 79
    .line 80
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBindableGroups;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBindableGroups;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->m:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175;->b:Laq2/cf;

    .line 86
    .line 87
    iget v10, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->d:I

    .line 88
    .line 89
    iget-object v11, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$175$1;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface/range {v9 .. v14}, Laq2/cf;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
