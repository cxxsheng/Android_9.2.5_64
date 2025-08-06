.class public interface abstract Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;
    }
.end annotation


# virtual methods
.method public abstract addOrReplaceAsync(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
.end method

.method public abstract getEntityAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
.end method

.method public abstract removeAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
.end method
