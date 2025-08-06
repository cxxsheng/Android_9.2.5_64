.class Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->j(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/a$d;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/colornote/list/a$d;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/colornote/list/a$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->this$0:Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->f:Lcom/tencent/mobileqq/colornote/list/a$d;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;->this$0:Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1$1;-><init>(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->c(Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;Lcom/airbnb/lottie/Cancellable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "load lottie failed"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "DefaultItemBuilder"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
