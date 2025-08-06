.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;->j()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
