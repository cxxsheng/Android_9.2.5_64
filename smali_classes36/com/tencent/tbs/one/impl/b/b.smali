.class public final Lcom/tencent/tbs/one/impl/b/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/TBSOneDebugger;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/b/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/b/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final createPanelView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/b/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/b/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/tbs/one/impl/b/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final executeCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/tbs/one/impl/b/b$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/b/b$1;-><init>(Lcom/tencent/tbs/one/impl/b/b;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, v6, p2}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDebuggerPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/b/a;->setDebuggerPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
