.class public final Lcom/tencent/mobileqq/teamwork/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/teamwork/e;",
        "Lcom/tencent/mobileqq/teamwork/f;",
        "Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;",
        "b",
        "",
        "getFilePath",
        "",
        "getFileSize",
        "getFileName",
        "Lcom/tencent/mobileqq/teamwork/e$a;",
        "a",
        "Lcom/tencent/mobileqq/teamwork/e$a;",
        "fileInfoGetter",
        "Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;",
        "recorder",
        "<init>",
        "(Lcom/tencent/mobileqq/teamwork/e$a;)V",
        "tencentdoc-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/teamwork/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/e$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/teamwork/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileInfoGetter"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/e;->a:Lcom/tencent/mobileqq/teamwork/e$a;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/e;->b:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/teamwork/f$a;->b(Lcom/tencent/mobileqq/teamwork/f;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/e;->b:Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/teamwork/f$a;->a(Lcom/tencent/mobileqq/teamwork/f;Ljava/lang/String;IJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/teamwork/f$a;->c(Lcom/tencent/mobileqq/teamwork/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/e;->a:Lcom/tencent/mobileqq/teamwork/e$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/e$a;->getFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/e;->a:Lcom/tencent/mobileqq/teamwork/e$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/e$a;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/e;->a:Lcom/tencent/mobileqq/teamwork/e$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/e$a;->getFileSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
