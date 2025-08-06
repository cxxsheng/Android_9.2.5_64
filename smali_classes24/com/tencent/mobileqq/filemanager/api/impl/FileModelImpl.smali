.class public Lcom/tencent/mobileqq/filemanager/api/impl/FileModelImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFileModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newFileModel(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/b;
    .locals 0

    .line 2
    invoke-static {p1}, Ljm1/c;->l(Lcom/tencent/mobileqq/data/MessageForFile;)Ljm1/c;

    move-result-object p1

    return-object p1
.end method

.method public newFileModel(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljm1/c;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/c;

    move-result-object p1

    return-object p1
.end method

.method public newFileModel(Ljava/lang/String;)Ljm1/b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljm1/c;->n(Ljava/lang/String;)Ljm1/c;

    move-result-object p1

    return-object p1
.end method
