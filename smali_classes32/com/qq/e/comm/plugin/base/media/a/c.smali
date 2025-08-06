.class public Lcom/qq/e/comm/plugin/base/media/a/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/media/a/c;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/media/a/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/base/media/a/c;->a:Lcom/qq/e/comm/plugin/base/media/a/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/base/media/a/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/media/a/c;->a:Lcom/qq/e/comm/plugin/base/media/a/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/base/media/a/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/media/a/c;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/media/a/c;->a:Lcom/qq/e/comm/plugin/base/media/a/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/media/a/c;->a:Lcom/qq/e/comm/plugin/base/media/a/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/media/a/c;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/base/media/a/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/base/media/a/d;)V
    .locals 1

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/16 v0, 0x196

    .line 9
    invoke-interface {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/base/media/a/d;->a(Ljava/lang/String;Landroid/view/View;I)V

    :cond_0
    return-void

    .line 10
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/a/e$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/media/a/e$a;-><init>()V

    .line 11
    iput-object p1, v0, Lcom/qq/e/comm/plugin/base/media/a/e$a;->a:Ljava/lang/String;

    .line 12
    iput-object p2, v0, Lcom/qq/e/comm/plugin/base/media/a/e$a;->b:Landroid/widget/ImageView;

    .line 13
    iput-object p3, v0, Lcom/qq/e/comm/plugin/base/media/a/e$a;->c:Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 14
    new-instance p1, Lcom/qq/e/comm/plugin/base/media/a/e;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/base/media/a/e;-><init>(Lcom/qq/e/comm/plugin/base/media/a/e$a;)V

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
