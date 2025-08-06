.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C()Lzl1/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->P1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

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
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->F1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->D1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->D1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 86
    .line 87
    const-string/jumbo v2, "0x8009D61"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->I1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/troop/data/t;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$j;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->h2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
