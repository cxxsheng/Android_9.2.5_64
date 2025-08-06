.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->o5(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;Laq2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22$1;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p4

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$22;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
