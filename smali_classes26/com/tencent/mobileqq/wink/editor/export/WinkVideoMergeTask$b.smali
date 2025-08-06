.class public final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lab3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->t(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;JZLcom/tencent/mobileqq/wink/editor/export/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b",
        "Lab3/a;",
        "Lab3/d;",
        "metadata",
        "",
        "c",
        "",
        "progress",
        "b",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errorCode",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/export/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lab3/d;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 2
    .param p1    # Lab3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "metadata"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 27
    .line 28
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Lab3/d;D)V
    .locals 7
    .param p1    # Lab3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "metadata"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    move-wide v4, p2

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;DLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Lab3/d;)V
    .locals 4
    .param p1    # Lab3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "metadata"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->a:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->c:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$b;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
