.class Lcom/tencent/xweb/ProxyController$DUMMY_LAZY_HOLDER;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/ProxyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DUMMY_LAZY_HOLDER"
.end annotation


# static fields
.field public static final a:Lcom/tencent/xweb/ProxyController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/DummyProxyControllerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/DummyProxyControllerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/xweb/ProxyController$DUMMY_LAZY_HOLDER;->a:Lcom/tencent/xweb/ProxyController;

    .line 7
    .line 8
    return-void
.end method
