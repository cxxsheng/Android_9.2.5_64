.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFetchRoleListPermissionCallback(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    iget v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->b:I

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/dc;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;

    .line 7
    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p4

    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    move-wide/from16 v9, p6

    .line 15
    .line 16
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->h8(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
