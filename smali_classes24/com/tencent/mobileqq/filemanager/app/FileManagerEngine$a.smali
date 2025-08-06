.class Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;->c:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;->c:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J()Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
