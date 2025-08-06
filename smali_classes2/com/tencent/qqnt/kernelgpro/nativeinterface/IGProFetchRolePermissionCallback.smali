.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFetchRolePermissionCallback(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionCategory;",
            ">;)V"
        }
    .end annotation
.end method
