.class Lcom/tencent/qqmini/sdk/cache/Storage$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/cache/Storage;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/cache/Storage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$callback:Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$key:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$data:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x100000

    .line 16
    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$callback:Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "size limit reached"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/Storage;->access$000(Lcom/tencent/qqmini/sdk/cache/Storage;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/Storage;->access$000(Lcom/tencent/qqmini/sdk/cache/Storage;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->isClosed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/Storage;->access$100(Lcom/tencent/qqmini/sdk/cache/Storage;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->this$0:Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$callback:Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qqmini/sdk/cache/Storage;->access$200(Lcom/tencent/qqmini/sdk/cache/Storage;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v0, "Storage"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "mDiskCache.isClosed(): "

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$callback:Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "can not write"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method
