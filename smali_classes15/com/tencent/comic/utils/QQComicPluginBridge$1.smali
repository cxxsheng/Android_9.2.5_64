.class Lcom/tencent/comic/utils/QQComicPluginBridge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/utils/QQComicPluginBridge;->b(Lmqq/app/AppRuntime;ZLcom/tencent/comic/utils/QQComicPluginBridge$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qroute/module/a;

.field final synthetic e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qroute/module/a;Lcom/tencent/comic/utils/QQComicPluginBridge$b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->f:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;-><init>(Lcom/tencent/comic/utils/QQComicPluginBridge$1;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qroute/module/a;->d(Lcom/tencent/mobileqq/qroute/module/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
