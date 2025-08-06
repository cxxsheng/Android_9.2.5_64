.class final Lcom/tencent/tbs/one/impl/b/b$1;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/b/b;->executeCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/tencent/tbs/one/TBSOneCallback;

.field final synthetic e:Lcom/tencent/tbs/one/impl/b/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/b/b;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b/b$1;->e:Lcom/tencent/tbs/one/impl/b/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/b/b$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/b/b$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/b/b$1;->c:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/b/b$1;->d:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/b/b$1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b/b$1;->e:Lcom/tencent/tbs/one/impl/b/b;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/b/b;->a(Lcom/tencent/tbs/one/impl/b/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/b/b$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/b/b$1;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/b/b$1;->d:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;->executeCommand(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b/b$1;->d:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x66

    .line 27
    .line 28
    const-string/jumbo v1, "Unimplemented method"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/b$1;->d:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
