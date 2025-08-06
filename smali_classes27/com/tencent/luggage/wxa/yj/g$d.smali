.class public Lcom/tencent/luggage/wxa/yj/g$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/xj/e$a;

.field public b:Lcom/tencent/luggage/wxa/xj/e$b;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/g$d;->a:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/g$d;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/yj/g$d;->c:Z

    .line 6
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yj/g$d;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;Lcom/tencent/luggage/wxa/yj/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yj/g$d;-><init>(Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/xj/e$b;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/g$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/g$d;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$d;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Notify Listener[%s]"

    const-string/jumbo v2, "MicroMsg.AppBrandDeviceOrientationHandler"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/g$d;->a:Lcom/tencent/luggage/wxa/xj/e$a;

    if-nez v0, :cond_0

    const-string/jumbo v0, "PendingNotify: Listener is null when execute."

    .line 4
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/g$d;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/yj/g$d;->c:Z

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void
.end method
