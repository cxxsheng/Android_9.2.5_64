.class Lcom/tencent/biz/webviewbase/a$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewbase/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/a$b;->a:Lcom/tencent/biz/webviewbase/a;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "com.tencent.msg.newmessage"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    sput-boolean p1, Lcom/tencent/biz/webviewbase/a;->p:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    sput-boolean p1, Lcom/tencent/biz/webviewbase/a;->q:Z

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/a$b;->a:Lcom/tencent/biz/webviewbase/a;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/biz/webviewbase/a;->h(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
