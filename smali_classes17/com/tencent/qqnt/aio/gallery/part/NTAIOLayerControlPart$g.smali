.class public final Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->l9(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g",
        "Lcom/tencent/mobileqq/filemanager/core/t;",
        "",
        "playableDurationMS",
        "downloadSpeedKBs",
        "",
        "currentDownloadSizeByte",
        "totalFileSizeByte",
        "",
        "l",
        "",
        "targetPath",
        "u",
        "moduleID",
        "errCode",
        "extInfo",
        "onDownloadError",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

.field final synthetic f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public l(IIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->b9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[onDownloadError] mediaId: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", moduleID:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " errCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", extInfo:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "NTAIOLayerControlPart"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[onDownloadFinish] mediaId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", targetPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " biz.contextId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "NTAIOLayerControlPart"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->Z8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget-object v0, Lqw3/d;->a:Lqw3/d;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, p1, v2, v1, v2}, Lqw3/d;->f(Lqw3/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->j9()Ljava/util/HashSet;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->f:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$g;->d:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->b9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
