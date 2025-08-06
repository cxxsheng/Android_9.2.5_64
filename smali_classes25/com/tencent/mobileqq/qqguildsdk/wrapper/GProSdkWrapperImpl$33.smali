.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfo0x10b4Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFetchInviteInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->na(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    new-instance v11, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;

    .line 9
    .line 10
    move-object v0, v11

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    move-object v5, p3

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$33;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
