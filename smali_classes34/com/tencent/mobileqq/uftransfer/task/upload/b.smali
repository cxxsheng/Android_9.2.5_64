.class public final synthetic Lcom/tencent/mobileqq/uftransfer/task/upload/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/uftransfer/task/upload/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/b;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/b;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/b;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->l(Lcom/tencent/mobileqq/uftransfer/task/upload/d;ZLcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
