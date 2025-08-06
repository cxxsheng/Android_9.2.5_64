.class Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;->b:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;->b:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->access$000(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;->b:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->access$100(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "[onResult] error, params are null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
