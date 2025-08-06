.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->f0()Lzl1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->P1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->D1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->F1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 45
    .line 46
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v6, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    if-ne v3, v5, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 70
    .line 71
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->P1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->D1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->D1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D0(Ljava/util/UUID;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$i;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->I1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/troop/data/t;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
