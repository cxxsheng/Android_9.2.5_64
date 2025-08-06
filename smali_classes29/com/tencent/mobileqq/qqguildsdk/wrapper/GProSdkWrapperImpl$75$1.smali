.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;->onFetchArchiveArkData(ILjava/lang/String;Z[BLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:[B

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;Z[BLjava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->e:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->i:Ljava/lang/String;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "isEnd="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->d:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", cookie="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->e:[B

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", sortedArchives.size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string/jumbo v3, "GProSdkWrapperImpl"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, "sdkWrapper callback"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "fetchArchiveArkData"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "callback"

    .line 60
    .line 61
    .line 62
    iget v8, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->h:I

    .line 63
    .line 64
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;

    .line 67
    .line 68
    iget v11, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;->a:I

    .line 69
    .line 70
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/aj;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/aj;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;

    .line 106
    .line 107
    iget-object v12, v2, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75;->b:Lzp2/l;

    .line 108
    .line 109
    iget v13, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->h:I

    .line 110
    .line 111
    iget-object v14, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v15, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->d:Z

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$75$1;->e:[B

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-interface/range {v12 .. v17}, Lzp2/l;->onFetchArchiveArkData(ILjava/lang/String;Z[BLjava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
