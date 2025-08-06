.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lhq2/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lhq2/e;

.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;Ljava/lang/String;ILhq2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->c:Lhq2/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCreateChannelResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;->d:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->O9(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;

    .line 9
    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p3

    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$5;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
