.class Lcom/tencent/gdtad/kuikly/module/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/module/d;->d(Lcom/tencent/gdtad/kuikly/module/h;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/kuikly/module/h;

.field final synthetic b:Lcom/tencent/gdtad/kuikly/module/d;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/kuikly/module/d;Lcom/tencent/gdtad/kuikly/module/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->b:Lcom/tencent/gdtad/kuikly/module/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->a:Lcom/tencent/gdtad/kuikly/module/h;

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
    iget-object v1, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->b:Lcom/tencent/gdtad/kuikly/module/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->a:Lcom/tencent/gdtad/kuikly/module/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/gdtad/kuikly/module/d;->b(Lcom/tencent/gdtad/kuikly/module/d;Lcom/tencent/gdtad/kuikly/module/h;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->b:Lcom/tencent/gdtad/kuikly/module/d;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/kuikly/module/d;->a(Lcom/tencent/gdtad/kuikly/module/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtKuiklyModuleFeedbackHandler"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "[onResult] error, result is null"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->b:Lcom/tencent/gdtad/kuikly/module/d;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->a:Lcom/tencent/gdtad/kuikly/module/h;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/gdtad/kuikly/module/d;->b(Lcom/tencent/gdtad/kuikly/module/d;Lcom/tencent/gdtad/kuikly/module/h;II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/kuikly/module/d$a;->b:Lcom/tencent/gdtad/kuikly/module/d;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/gdtad/kuikly/module/d;->a(Lcom/tencent/gdtad/kuikly/module/d;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
