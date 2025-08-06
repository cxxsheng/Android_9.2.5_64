.class Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->access$300(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->access$000(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->access$100(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->access$200(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/biz/richframework/ioc/operate/api/IViewTreeFindOperate;->findIocKey(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask$1;->this$0:Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;->access$400(Lcom/tencent/biz/richframework/ioc/callback/IocPromiseTask;Lcom/tencent/biz/richframework/ioc/bean/FindIocKeyResult;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
