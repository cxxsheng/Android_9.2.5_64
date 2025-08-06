.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;->onFetchRoleCallback(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->f:Ljava/lang/String;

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
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "roleInfo: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string/jumbo v3, "GProSdkWrapperImpl"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string/jumbo v5, "sdkWrapper callback"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "fetchRole"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "callback"

    .line 41
    .line 42
    .line 43
    iget v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->e:I

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;

    .line 48
    .line 49
    iget v11, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;->a:I

    .line 50
    .line 51
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->h:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94;->b:Lhq2/b;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->e:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$94$1;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v2, v3, v0}, Lhq2/b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
