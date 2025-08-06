.class Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->startSoftwareConvert(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)I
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
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEncodeConfig()Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->val$processor:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;->getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$302(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Process;)Ljava/lang/Process;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart(Ljava/lang/Process;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$302(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Process;)Ljava/lang/Process;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;->this$0:Lcom/tencent/richmedia/videocompress/VideoConverterImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->access$302(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Process;)Ljava/lang/Process;

    .line 5
    .line 6
    .line 7
    return-void
.end method
