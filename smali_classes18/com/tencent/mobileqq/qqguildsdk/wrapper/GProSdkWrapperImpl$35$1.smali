.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->onKickChannelMembers(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string/jumbo v3, "kickAudioChannelUsers"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->d:I

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;

    .line 19
    .line 20
    iget-object v7, v7, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 23
    .line 24
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->n9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;

    .line 29
    .line 30
    iget v8, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->a:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->o(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->b:Lzp2/bx;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->d:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 46
    .line 47
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->i:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$35$1;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->k9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v2, v3, v0, v4}, Lzp2/bx;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
