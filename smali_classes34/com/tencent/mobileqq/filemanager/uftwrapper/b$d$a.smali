.class Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->d:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;->a(Ljava/util/UUID;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d$a;->a:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->d:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$d;->g:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;->a(Ljava/util/UUID;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
