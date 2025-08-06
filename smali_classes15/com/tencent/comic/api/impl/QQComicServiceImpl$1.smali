.class Lcom/tencent/comic/api/impl/QQComicServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/api/impl/QQComicServiceImpl;->startUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/comic/api/impl/QQComicServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/comic/api/impl/QQComicServiceImpl;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicServiceImpl$1;->this$0:Lcom/tencent/comic/api/impl/QQComicServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/api/impl/QQComicServiceImpl$1;->d:Lmqq/app/AppRuntime;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/api/impl/QQComicServiceImpl$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/comic/api/impl/QQComicServiceImpl$1$1;-><init>(Lcom/tencent/comic/api/impl/QQComicServiceImpl$1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
