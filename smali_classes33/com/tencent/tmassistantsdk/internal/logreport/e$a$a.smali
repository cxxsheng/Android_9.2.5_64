.class Lcom/tencent/tmassistantsdk/internal/logreport/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantsdk/internal/logreport/e$a;->onNetworkChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistantsdk/internal/logreport/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantsdk/internal/logreport/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/e$a$a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/e$a;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->isNetworkConncted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getNetStatus()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "wifi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/e$a$a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/e$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/tmassistantsdk/internal/logreport/e$a;->a:Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tmassistantsdk/internal/logreport/e;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
