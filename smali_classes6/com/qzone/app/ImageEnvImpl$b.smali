.class Lcom/qzone/app/ImageEnvImpl$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl;->registerAvatarReceiver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/ImageEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$b;->a:Lcom/qzone/app/ImageEnvImpl;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "com.tencent.qqhead.getheadresp"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/app/ImageEnvImpl$b;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/qzone/app/ImageEnvImpl;->a(Lcom/qzone/app/ImageEnvImpl;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
