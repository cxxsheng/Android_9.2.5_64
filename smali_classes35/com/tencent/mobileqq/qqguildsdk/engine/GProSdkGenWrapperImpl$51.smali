.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->U4(Ljava/lang/String;[BIIILaq2/en;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/en;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;Z[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;",
            "Z[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 3
    .line 4
    iget-object v11, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51$1;

    .line 7
    .line 8
    move-object v0, v12

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move-object/from16 v8, p3

    .line 21
    .line 22
    move-object/from16 v9, p5

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$51;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
