.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->I(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->f:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u89c6\u9891\u5c01\u9762\uff0c\u8bf7\u7a0d\u5019..."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->p(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->o(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "saveThumbnail : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "VideoJsPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->m(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->f:J

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;->h:I

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
