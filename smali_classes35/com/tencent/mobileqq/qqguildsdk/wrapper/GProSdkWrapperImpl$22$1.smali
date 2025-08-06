.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string/jumbo v3, "customChannelMsgNotifyType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "ui-setMyMsgNotifyType"

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;

    .line 20
    .line 21
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;->a:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->f:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22;->b:Lzp2/ct;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->d:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$22$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Lzp2/ct;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
