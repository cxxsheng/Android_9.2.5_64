.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$28;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$28;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$28;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->y()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$28;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lro/e;->d(Landroid/content/Context;Ljava/lang/String;)Lorg/apache/http/HttpResponse;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
