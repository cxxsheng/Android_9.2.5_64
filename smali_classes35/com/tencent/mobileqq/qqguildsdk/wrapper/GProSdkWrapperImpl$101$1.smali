.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Z[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:[B

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;Ljava/util/ArrayList;Z[BLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->m:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->C:[B

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->E:I

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->F:I

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->G:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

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
    const-string/jumbo v3, "searchUnion"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

    .line 19
    .line 20
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 23
    .line 24
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->n9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

    .line 29
    .line 30
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;->a:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cc;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->H:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$101$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0
.end method
