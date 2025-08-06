.class Lcom/tencent/comic/ipc/QQComicIPCModule$b;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/ipc/QQComicIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/tencent/comic/ipc/QQComicIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ipc/QQComicIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ipc/QQComicIPCModule$b;->b:Lcom/tencent/comic/ipc/QQComicIPCModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/comic/ipc/QQComicIPCModule$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    if-nez p6, :cond_0

    const-wide/16 p4, 0x3e8

    cmp-long p1, p1, p4

    if-nez p1, :cond_0

    const-string/jumbo p1, "vipComic_config_v2.json"

    .line 1
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p3, "config_json"

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/comic/ipc/QQComicIPCModule$b;->b:Lcom/tencent/comic/ipc/QQComicIPCModule;

    iget p3, p0, Lcom/tencent/comic/ipc/QQComicIPCModule$b;->a:I

    invoke-static {p4, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :cond_0
    return-void
.end method
