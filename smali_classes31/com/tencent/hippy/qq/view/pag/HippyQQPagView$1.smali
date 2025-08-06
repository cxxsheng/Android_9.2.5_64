.class Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->replaceImage(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

.field final synthetic val$imageFile:Ljava/io/File;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$index:I

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Ljava/io/File;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$imageFile:Ljava/io/File;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$index:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "replaceImage download, url:"

    .line 15
    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$imageUrl:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    const-string/jumbo v0, " exists:"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v0, p1, v1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$imageFile:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v0, p1, v2

    .line 42
    .line 43
    const-string/jumbo v0, "HippyQQPagView"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$index:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$imageFile:Ljava/io/File;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->m(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;ILjava/io/File;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
