.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->f3(Ljava/lang/String;ZLaq2/ci;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Laq2/ci;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;->b:Laq2/ci;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;IZIILjava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 3
    .line 4
    iget-object v10, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v11, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42$1;

    .line 7
    .line 8
    move-object v0, v11

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$42;ILjava/lang/String;IZIILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
