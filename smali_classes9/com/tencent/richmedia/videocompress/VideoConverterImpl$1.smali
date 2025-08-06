.class Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->initConverterCallback(Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

.field final synthetic val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# direct methods
.method constructor <init>(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$202(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onCancel()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "noNeedCompress"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$002(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Z)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$102(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onFail(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
