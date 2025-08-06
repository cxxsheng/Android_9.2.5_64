.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetChannelTopMsgState(ILjava/lang/String;ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ac;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move-wide v6, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->z6(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;ILjava/lang/String;ZJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
