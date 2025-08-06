.class Lcom/qq/e/comm/plugin/h/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h/b;

.field final synthetic b:Lcom/qq/e/comm/plugin/h/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d$2;->b:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/h/d$2;->a:Lcom/qq/e/comm/plugin/h/b;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$2;->b:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d$2;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "PcdnSDKManager invokePCDNSDKPreload error :"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
