.class public abstract Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/compress/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/compress/base/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J&\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0004J \u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH$J\u0008\u0010\u0011\u001a\u00020\u0006H\u0017J\u0008\u0010\u0012\u001a\u00020\u0006H\u0004J(\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0004J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u0004J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000eH\u0004J\u0008\u0010\u001e\u001a\u00020\u0006H\u0004J\u001e\u0010 \u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u0004R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00048\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R\u0016\u0010%\u001a\u00020#8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;",
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/a;",
        "",
        "b",
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;",
        "listener",
        "",
        "a",
        "inputPath",
        "outputPath",
        "Lcom/tencent/tav/core/ExportConfig;",
        "exportConfig",
        "c",
        "errMsg",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "k",
        "l",
        "cancel",
        "i",
        "",
        "progress",
        "",
        "videoTime",
        "audioTime",
        "totalTime",
        "j",
        "output",
        "g",
        "errorCode",
        "h",
        "d",
        "errorMsg",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;",
        "resultListener",
        "",
        "Z",
        "isCancelled",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/wink/editor/export/compress/base/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected volatile a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected volatile b:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->c:Lcom/tencent/mobileqq/wink/editor/export/compress/base/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-wide p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR:J

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->e(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: notifyWinkVideoExportCancelOrError"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-NCompress-WinkBaseVideoCompressProcessor_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_5

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    move v0, v1

    .line 26
    :cond_3
    if-nez v0, :cond_5

    .line 27
    .line 28
    if-nez p3, :cond_4

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "startCompress, params invalid "

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "startCompress, invalid params "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public cancel()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "cancel "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method protected final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final e(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "notifyWinkVideoExportCancelOrError, isCancelled:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final j(FJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->a:Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-wide v6, p6

    .line 9
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;->b(FJJJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final k(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 2
    .line 3
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_PARAMS_ERROR:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
