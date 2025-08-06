.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/downloader/AdDownloaderV2$OnStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$700(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    move-result v0

    const-string/jumbo v1, "AdAppDownloadButtonController"

    if-nez v0, :cond_1

    const-string/jumbo p1, "[OnStatusChangedListener][onStatusChanged] error, not valid"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[OnStatusChangedListener][onStatusChanged] aid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 5
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$400(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;II)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$700(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->isValid()Z

    move-result v0

    const-string/jumbo v1, "AdAppDownloadButtonController"

    if-nez v0, :cond_1

    const-string/jumbo p1, "[OnStatusChangedListener][onStatusChanged] error, not valid"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[OnStatusChangedListener][onStatusChanged] aid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 12
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$6;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    invoke-static {p1, p2, p3}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;II)V

    return-void
.end method
