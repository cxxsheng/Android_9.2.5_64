.class public final Lm7/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate<",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002:\u0001%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0006\u0010\u0005\u001a\u00020\u0000J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tJ\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0004H\u0016J \u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0006H\u0016R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001eR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lm7/d;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "m",
        "",
        "getLogTag",
        "filePath",
        "Lm7/a;",
        "listener",
        "",
        "n",
        "publishModel",
        "k",
        "i",
        "publishFile",
        "g",
        "f",
        "e",
        "d",
        "",
        "bytesUploaded",
        "bytesTotal",
        "h",
        "toString",
        "Lm7/i;",
        "Lm7/i;",
        "uploader",
        "Lm7/e;",
        "Lm7/e;",
        "publisher",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "uploadListenerRef",
        "<init>",
        "()V",
        "a",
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
.field public static final h:Lm7/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile i:Lm7/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private d:Lm7/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lm7/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lm7/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm7/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm7/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm7/d;->h:Lm7/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm7/i;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;->APP_TYPE_QZONE_INTIMATE_SPACE_ARK_SHARE:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lm7/i;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm7/d;->d:Lm7/i;

    .line 12
    .line 13
    new-instance v0, Lm7/e;

    .line 14
    .line 15
    iget-object v1, p0, Lm7/d;->d:Lm7/i;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lm7/e;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lm7/d;->e:Lm7/e;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm7/d;->j(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lm7/d;
    .locals 1

    .line 1
    sget-object v0, Lm7/d;->i:Lm7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lm7/d;)V
    .locals 0

    .line 1
    sput-object p0, Lm7/d;->i:Lm7/d;

    .line 2
    .line 3
    return-void
.end method

.method private static final j(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$publishModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm7/d;->i(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final l()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lm7/d;->h:Lm7/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm7/d$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm7/d;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "upload ark pic occur error!file="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",error="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public f(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic fileDidCancelUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->d(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFailUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->e(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFinishUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->f(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidStartUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->g(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidUpdateProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lm7/d;->h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZNTArkUploadHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm7/d;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "upload ark pic finish,model="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    instance-of v0, p1, Ln7/a;

    .line 34
    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    iget-object v0, p0, Lm7/d;->f:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lm7/a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lm7/d;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "upload ark pic drop result,listener is null!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploadNoError()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_9

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v5, v3

    .line 91
    check-cast v5, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 92
    .line 93
    instance-of v6, v5, Lo7/a;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    check-cast v5, Lo7/a;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    move v7, v2

    .line 107
    :cond_3
    if-eqz v7, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v3, v1

    .line 111
    :goto_1
    instance-of p1, v3, Lo7/a;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    check-cast v3, Lo7/a;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v3, v1

    .line 119
    :goto_2
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->detailErrCode:J

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const-wide/16 v5, -0x1

    .line 131
    .line 132
    :goto_3
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;->errMsg:Ljava/lang/String;

    .line 141
    .line 142
    :cond_7
    if-nez v1, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-object v4, v1

    .line 146
    :goto_4
    invoke-interface {v0, v5, v6, v4}, Lm7/a;->b(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploaded()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0}, Lm7/d;->getLogTag()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "upload ark pic\uff0cnot all file uploaded,waiting..."

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lm7/c;

    .line 171
    .line 172
    invoke-direct {v1, p0, p1}, Lm7/c;-><init>(Lm7/d;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v2, 0x64

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    instance-of v2, p1, Lo7/a;

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    move-object v1, p1

    .line 194
    check-cast v1, Lo7/a;

    .line 195
    .line 196
    :cond_b
    if-eqz v1, :cond_e

    .line 197
    .line 198
    invoke-virtual {v1}, Lo7/a;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_c

    .line 203
    .line 204
    move-object p1, v4

    .line 205
    :cond_c
    invoke-virtual {v1}, Lo7/a;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    move-object v4, v1

    .line 213
    :goto_5
    invoke-interface {v0, p1, v4}, Lm7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    return-void
.end method

.method public k(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lm7/d;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "upload ark pic start,model="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m()Lm7/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/d;->e:Lm7/e;

    .line 2
    .line 3
    new-instance v1, Lm7/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lm7/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm7/e;->a(Lm7/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm7/d;->e:Lm7/e;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->injectDelegate(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic missionDidFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->i(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic missionDidStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/d;->k(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;Lm7/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm7/a;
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
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm7/d;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object p2, p0, Lm7/d;->e:Lm7/e;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {p2, p1, v0, v1, v0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->uploadImage$default(Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZNTArkUploadHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
