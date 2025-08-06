.class Lcom/tencent/tmassistantsdk/a/b/b$a;
.super Lcom/tencent/assistant/sdk/remote/SDKActionCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantsdk/a/b/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistantsdk/a/b/b;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantsdk/a/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/a/b/b$a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/assistant/sdk/remote/SDKActionCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionResult([B)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmdownloader/d;->a()Lcom/tencent/tmdownloader/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/a/b/b$a;->a:Lcom/tencent/tmassistantsdk/a/b/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tmdownloader/d;->a([BLjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
