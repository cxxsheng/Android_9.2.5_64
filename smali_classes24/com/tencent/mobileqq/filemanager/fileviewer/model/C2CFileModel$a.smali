.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;->C()Lzl1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->k1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->F()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->O()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->u(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x11

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getFlashTransferFileBrowser()Lml1/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lml1/e;->d()Lcom/tencent/mobileqq/filemanager/util/t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/t;->b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v5, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a$a;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y0(ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
