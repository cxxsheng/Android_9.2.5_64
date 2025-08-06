.class Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->loadAudioData(Lcom/tencent/tavsticker/model/TAVSticker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public exporting(Lcom/tencent/tavsticker/model/TAVStickerResource;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->exporting(Lcom/tencent/tavsticker/model/TAVStickerResource;F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public failed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$102(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->failed(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$202(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Z)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public start(Lcom/tencent/tavsticker/model/TAVStickerResource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->start(Lcom/tencent/tavsticker/model/TAVStickerResource;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public succeed(Lcom/tencent/tavsticker/model/TAVStickerResource;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerResource;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$102(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->succeed(Lcom/tencent/tavsticker/model/TAVStickerResource;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;->this$0:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->access$202(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Z)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
