.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->t2(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;Ljava/util/ArrayList;Laq2/bg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Laq2/bg;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;->b:Laq2/bg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$161;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlRsp;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
