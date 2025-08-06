.class public abstract Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;,
        Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadable<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001QB\u000f\u0012\u0006\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008P\u0010%J\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0008j\u0008\u0012\u0004\u0012\u00028\u0000`\tJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R>\u0010\u001a\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00000\u0008j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0000`\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010&\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010!\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R$\u0010)\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010!\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R$\u0010,\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010!\u001a\u0004\u0008-\u0010#\"\u0004\u0008.\u0010%R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R$\u00106\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010!\u001a\u0004\u00087\u0010#\"\u0004\u00088\u0010%R$\u0010:\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R*\u0010A\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR*\u0010G\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u00038\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "T",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadable;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "executePreprocess",
        "",
        "isFileUploaded",
        "isFileUploadNoError",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "genUploadTasks",
        "",
        "indexInPublishModel",
        "",
        "toString",
        "task",
        "",
        "updateFileAfterUpload",
        "(Ljava/lang/Object;)V",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;",
        "model",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;",
        "getModel",
        "()Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;",
        "setModel",
        "(Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;)V",
        "subElements",
        "Ljava/util/ArrayList;",
        "getSubElements",
        "()Ljava/util/ArrayList;",
        "setSubElements",
        "(Ljava/util/ArrayList;)V",
        "filePath",
        "Ljava/lang/String;",
        "getFilePath",
        "()Ljava/lang/String;",
        "setFilePath",
        "(Ljava/lang/String;)V",
        "fileID",
        "getFileID",
        "setFileID",
        "md5",
        "getMd5",
        "setMd5",
        "sha1",
        "getSha1",
        "setSha1",
        "",
        "fileSize",
        "J",
        "getFileSize",
        "()J",
        "setFileSize",
        "(J)V",
        "fileName",
        "getFileName",
        "setFileName",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;",
        "fileStateObserver",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;",
        "getFileStateObserver",
        "()Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;",
        "setFileStateObserver",
        "(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;)V",
        "value",
        "readyUpload",
        "Z",
        "getReadyUpload",
        "()Z",
        "setReadyUpload",
        "(Z)V",
        "state",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "getState",
        "()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;",
        "setState",
        "(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;",
        "preprocessChain",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;",
        "<init>",
        "FileState",
        "rfw-upload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private fileID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileSize:J

.field private fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private md5:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private preprocessChain:Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile readyUpload:Z

.field private sha1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->subElements:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "randomUUID().toString()"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileID:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->RAW:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->preprocessChain:Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final executePreprocess()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->preprocessChain:Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishPreprocessChain;->executePreprocess(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final genUploadTasks()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadable;->genUploadTask()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->subElements:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadable;->genUploadTask()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public final getFileID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModel()Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final indexInPublishModel()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileID:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileID:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return v1
.end method

.method public final isFileUploadNoError()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->subElements:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->ERROR:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 35
    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return v0
.end method

.method public final isFileUploaded()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADED:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->subElements:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADED:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 35
    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return v0
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFileStateObserver(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 2
    .line 3
    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModel(Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setReadyUpload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->readyUpload:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->readyUpload:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getObserver()Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;->onTaskReadyToUpload(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setSha1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileReadyToUpload(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileError(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileCancel(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileUploaded(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileUploading(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileStateObserver:Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileObserver;->onFileProcessing(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "model="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->model:Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", subElements="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->subElements:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", filePath="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->filePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", fileID="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileID:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", md5="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->md5:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", sha1="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->sha1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", fileSize="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileSize:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", fileName="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->fileName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", state="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->state:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", readyUpload="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->readyUpload:Z

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public abstract updateFileAfterUpload(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
