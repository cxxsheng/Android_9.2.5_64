.class Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;->onCreate(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$a;->a:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "Received red touch push"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QQComicRedTouchService"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$a;->a:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;->access$001(Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$a;->a:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;->access$101(Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
