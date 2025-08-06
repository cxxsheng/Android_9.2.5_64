.class public final synthetic Lcom/tencent/qqmini/custom/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/custom/c;->a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/custom/c;->a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->b(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;ZLorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
