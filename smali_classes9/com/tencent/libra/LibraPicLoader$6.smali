.class Lcom/tencent/libra/LibraPicLoader$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->handleOption(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$6;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$6;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$6;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$6;->d:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$6;->d:Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getThumbnailOption()Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$6;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$6;->d:Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$6;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1200(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$6;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$6;->d:Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$6;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1300(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
