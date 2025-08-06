.class Lcom/tencent/open/appcommon/AppClient$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/AppClient$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/appcommon/AppClient$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/AppClient$3;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/AppClient$3$1;->this$0:Lcom/tencent/open/appcommon/AppClient$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/AppClient$3$1;->d:Landroid/os/Bundle;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appcommon/AppClient$3$1;->this$0:Lcom/tencent/open/appcommon/AppClient$3;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/open/appcommon/AppClient$3;->h:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/open/appcommon/AppClient$3$1;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/open/appcommon/AppClient$3$1;->this$0:Lcom/tencent/open/appcommon/AppClient$3;

    .line 16
    .line 17
    iget-boolean v3, v3, Lcom/tencent/open/appcommon/AppClient$3;->i:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
