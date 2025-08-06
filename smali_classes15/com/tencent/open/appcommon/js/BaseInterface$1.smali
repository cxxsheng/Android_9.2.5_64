.class Lcom/tencent/open/appcommon/js/BaseInterface$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/BaseInterface;->addResult(Lcom/tencent/smtt/sdk/WebView;JLjava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/BaseInterface;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/BaseInterface;Lcom/tencent/smtt/sdk/WebView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->this$0:Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->this$0:Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/open/appcommon/js/BaseInterface;->optLef:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->this$0:Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/open/appcommon/js/BaseInterface;->firstIn:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->this$0:Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/BaseInterface;->batchCallbackQueue:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->this$0:Lcom/tencent/open/appcommon/js/BaseInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/open/appcommon/js/BaseInterface$1;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/open/appcommon/js/BaseInterface;->batchCallback(Lcom/tencent/smtt/sdk/WebView;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
