.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;->a(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 9
    .line 10
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;->a(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
