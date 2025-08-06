.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;->b:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$h;->a(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$b;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper$i;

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
