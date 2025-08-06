.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildUserProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wj(Ljava/lang/String;Ljava/lang/String;Lzp2/ca;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lzp2/ca;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->b:Lzp2/ca;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadGuildUserProfileInfo(ILjava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->aa(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance p4, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;

    .line 8
    .line 9
    invoke-direct {p4, p0, p1, p2, p7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$21;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
