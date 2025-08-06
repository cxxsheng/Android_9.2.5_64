.class public abstract Lcom/tencent/mobileqq/wink/newalbum/processor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/newalbum/processor/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/newalbum/processor/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 \n2\u00020\u0001:\u0001\tB\u001d\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019R\"\u0010 \u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u0011\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010%\u001a\u0004\u0018\u00010!8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/newalbum/processor/b;",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "",
        "start",
        "g",
        "stop",
        "onStop",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
        "context",
        "a",
        "i",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;",
        "data",
        "h",
        "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
        "result",
        "f",
        "d",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "c",
        "()Lcom/tencent/mobileqq/wink/newalbum/processor/a;",
        "next",
        "",
        "e",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "traceId",
        "",
        "J",
        "()J",
        "setStartTime",
        "(J)V",
        "startTime",
        "Lbe3/c;",
        "Lbe3/c;",
        "getQualityReportApi",
        "()Lbe3/c;",
        "qualityReportApi",
        "b",
        "logTag",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V",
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
.field public static final i:Lcom/tencent/mobileqq/wink/newalbum/processor/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private final h:Lbe3/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/processor/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i:Lcom/tencent/mobileqq/wink/newalbum/processor/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h:Lbe3/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string/jumbo p2, ""

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkNewAlbum_BaseProcessor-"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/wink/newalbum/processor/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onCollectResult, albumID:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", albumName:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public abstract g()V
.end method

.method public h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h:Lbe3/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p1, v1}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public abstract onStop()V
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "start "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->f:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "stop "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->onStop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->d:Lcom/tencent/mobileqq/wink/newalbum/processor/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/a;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
