.class public interface abstract Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;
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


# virtual methods
.method public abstract stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V
.end method

.method public abstract uploadC2CFile(Lcom/tencent/mobileqq/uftransfer/api/f;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
.end method

.method public abstract uploadDiscFile(Lcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
.end method

.method public abstract uploadGuildFile(Lcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
.end method

.method public abstract uploadTroopFile(Lcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
.end method
