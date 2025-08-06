.class Lcom/tencent/xweb/HttpAuthDatabase$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/HttpAuthDatabase;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/xweb/HttpAuthDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/HttpAuthDatabase;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/HttpAuthDatabase;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->a:Lcom/tencent/xweb/HttpAuthDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/xweb/HttpAuthDatabase$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/xweb/HttpAuthDatabase;->a(Lcom/tencent/xweb/HttpAuthDatabase;Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
