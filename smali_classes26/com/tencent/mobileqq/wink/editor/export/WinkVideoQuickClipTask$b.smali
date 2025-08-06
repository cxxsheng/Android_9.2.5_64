.class public final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->t(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b",
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/b;",
        "",
        "e",
        "",
        "progress",
        "",
        "video",
        "audioTime",
        "totalTime",
        "b",
        "",
        "filePath",
        "a",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errorCode",
        "d",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic f:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->c:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->f:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->c:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->f:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(FJJJ)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->c:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    move v4, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;FLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onWinkVideoExportCancel]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->f:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->c:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->q(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[onWinkVideoExportStart] path="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoQuickClipTask"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->c:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/c;->e(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/x;->k(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
