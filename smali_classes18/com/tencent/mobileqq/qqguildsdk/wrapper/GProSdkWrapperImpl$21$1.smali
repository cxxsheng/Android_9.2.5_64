.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->onLoadGuildUserProfileInfo(ILjava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;

.field final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;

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
    const-string/jumbo v3, "loadGProUserProfileInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "ui"

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;

    .line 20
    .line 21
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->a:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->b:Lzp2/ca;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->d:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/cf;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/cf;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/cf;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->c1()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/cf;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v0, v1, v2, v4}, Lzp2/ca;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
