.class Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->onFileDownloaded(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->this$0:Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->this$0:Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->access$100(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->d:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;->onFileDownloaded(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
