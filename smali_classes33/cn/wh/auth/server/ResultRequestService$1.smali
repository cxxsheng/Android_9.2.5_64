.class Lcn/wh/auth/server/ResultRequestService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/wh/auth/server/ResultRequestService;->g(Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcn/wh/auth/server/ResultRequestService$a;

.field final synthetic this$0:Lcn/wh/auth/server/ResultRequestService;


# direct methods
.method constructor <init>(Lcn/wh/auth/server/ResultRequestService;Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/wh/auth/server/ResultRequestService$1;->this$0:Lcn/wh/auth/server/ResultRequestService;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/wh/auth/server/ResultRequestService$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/wh/auth/server/ResultRequestService$1;->e:Lcn/wh/auth/server/ResultRequestService$a;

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
    iget-object v0, p0, Lcn/wh/auth/server/ResultRequestService$1;->this$0:Lcn/wh/auth/server/ResultRequestService;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/wh/auth/server/ResultRequestService;->a(Lcn/wh/auth/server/ResultRequestService;)Lcn/wh/auth/server/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/wh/auth/server/ResultRequestService$1;->this$0:Lcn/wh/auth/server/ResultRequestService;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/wh/auth/server/ResultRequestService;->c(Lcn/wh/auth/server/ResultRequestService;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcn/wh/auth/server/ResultRequestService;->d(Lcn/wh/auth/server/ResultRequestService;Landroid/app/Activity;)Lcn/wh/auth/server/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcn/wh/auth/server/ResultRequestService;->b(Lcn/wh/auth/server/ResultRequestService;Lcn/wh/auth/server/a;)Lcn/wh/auth/server/a;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcn/wh/auth/server/ResultRequestService$1;->this$0:Lcn/wh/auth/server/ResultRequestService;

    .line 23
    .line 24
    invoke-static {v0}, Lcn/wh/auth/server/ResultRequestService;->a(Lcn/wh/auth/server/ResultRequestService;)Lcn/wh/auth/server/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcn/wh/auth/server/ResultRequestService$1;->d:Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v2, p0, Lcn/wh/auth/server/ResultRequestService$1;->e:Lcn/wh/auth/server/ResultRequestService$a;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcn/wh/auth/server/a;->e(Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
