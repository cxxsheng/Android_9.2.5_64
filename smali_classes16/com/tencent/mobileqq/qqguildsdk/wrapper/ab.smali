.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

.field public final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ab;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->w7(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
