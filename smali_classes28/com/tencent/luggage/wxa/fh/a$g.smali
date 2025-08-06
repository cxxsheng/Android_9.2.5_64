.class public Lcom/tencent/luggage/wxa/fh/a$g;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/yg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yg/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$g;->b:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/a$g;->a:Lcom/tencent/luggage/wxa/yg/g;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$g;->a:Lcom/tencent/luggage/wxa/yg/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$g;->b:Lcom/tencent/luggage/wxa/fh/a;

    .line 6
    .line 7
    const-string/jumbo v2, "MicroMsg.Video.AbstractVideoTextureView"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "another thread to release player[%s]"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$g;->a:Lcom/tencent/luggage/wxa/yg/g;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$g;->a:Lcom/tencent/luggage/wxa/yg/g;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method
