.class public final Lcom/tencent/mobileqq/guild/file/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/k;->C()Lzl1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/file/k$b",
        "Lzl1/a;",
        "",
        "g",
        "a",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/file/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "getDownloadController doPauseDownload."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "NewGuildFileModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/file/k;->r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/file/k;->r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/file/k;->r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v12, 0x0

    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    invoke-direct/range {v4 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>(JLjava/lang/String;IJIILjava/lang/String;JII)V

    .line 65
    .line 66
    .line 67
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/file/k;->r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    new-instance v5, Lcom/tencent/mobileqq/guild/file/k$b$a;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/file/k$b;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 25
    .line 26
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/guild/file/k$b$a;-><init>(Lcom/tencent/mobileqq/guild/file/k;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/file/k;->p1(Lcom/tencent/mobileqq/guild/file/k;ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
