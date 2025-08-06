.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppRoleListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->mf(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lzp2/bg;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->b:Lzp2/bg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetAppRoleList(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRole;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaLevel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v11, p0

    .line 2
    iget-object v0, v11, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->eb(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v12

    .line 8
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;

    .line 9
    .line 10
    move-object v0, v13

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    move/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$74;ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProAreaList;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
