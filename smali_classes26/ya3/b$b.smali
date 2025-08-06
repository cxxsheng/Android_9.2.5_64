.class public final Lya3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/TAVExporter$ExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lya3/b;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "ya3/b$b",
        "Lcom/tencent/tavkit/component/TAVExporter$ExportListener;",
        "",
        "onExportStart",
        "",
        "progress",
        "",
        "videoTime",
        "audioTime",
        "totalTime",
        "onExporting",
        "",
        "exportPath",
        "onExportCompleted",
        "Lcom/tencent/tav/core/AssetExportSession;",
        "session",
        "onExportError",
        "onExportCancel",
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
.field final synthetic a:Lya3/b;


# direct methods
.method constructor <init>(Lya3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExportCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lya3/b;->n(Lya3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExportCompleted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lya3/b;->o(Lya3/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExportError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/core/AssetExportSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getErrCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getThrowable()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lya3/b;->p(Lya3/b;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onExportStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lya3/b;->q(Lya3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExporting(FJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lya3/b$b;->a:Lya3/b;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide v6, p6

    .line 7
    invoke-static/range {v0 .. v7}, Lya3/b;->r(Lya3/b;FJJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
