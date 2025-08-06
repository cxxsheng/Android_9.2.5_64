.class public Lo7/a;
.super Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0016\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R$\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lo7/a;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "task",
        "",
        "c",
        "",
        "getLogTag",
        "d",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "setUrlPath",
        "(Ljava/lang/String;)V",
        "urlPath",
        "e",
        "a",
        "setFileUUID",
        "fileUUID",
        "filePath",
        "<init>",
        "f",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lo7/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo7/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo7/a;->f:Lo7/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo7/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo7/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->pictureInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PictureInfo;->urlPath:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    iput-object v0, p0, Lo7/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->msgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfo;->msgInfoBody:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo v0, "task.msgInfo.msgInfoBody"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgInfoBody;->indexNode:Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/IndexNode;->fileUuid:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iput-object v1, p0, Lo7/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lo7/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lo7/a;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lo7/a;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lo7/a;->e:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "upload ark pic:url="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ",fileUUID="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "QZNTArkUploadImage"

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADED:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZNTArkUploadImage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic updateFileAfterUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo7/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
