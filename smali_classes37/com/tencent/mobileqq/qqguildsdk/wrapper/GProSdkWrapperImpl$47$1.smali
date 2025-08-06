.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;->onSetChannelCategoryInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->i:Ljava/util/ArrayList;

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
    .locals 11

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
    const-string/jumbo v3, "changeChannelCategoryNameWithId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;

    .line 19
    .line 20
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 23
    .line 24
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 25
    .line 26
    iget-object v10, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v7, v8, v9, v10}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->j9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;

    .line 33
    .line 34
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;->a:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->m:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;->b:Lhq2/d;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->d:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 50
    .line 51
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;)Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$47$1;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->g(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface/range {v1 .. v6}, Lhq2/d;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
