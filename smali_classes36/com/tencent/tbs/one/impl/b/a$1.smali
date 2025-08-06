.class final Lcom/tencent/tbs/one/impl/b/a$1;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/b/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V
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
.field final synthetic a:Lcom/tencent/tbs/one/impl/b/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/tbs/one/impl/b/a$1$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/tbs/one/impl/b/a$1$2;-><init>(Lcom/tencent/tbs/one/impl/b/a$1;Lcom/tencent/tbs/one/optional/TBSOneDebugPlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/b/a;->a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/tbs/one/impl/b/a$1$3;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/tbs/one/impl/b/a$1$3;-><init>(Lcom/tencent/tbs/one/impl/b/a$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/b/a;->a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b/a$1;->a:Lcom/tencent/tbs/one/impl/b/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tbs/one/impl/b/a$1$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tencent/tbs/one/impl/b/a$1$1;-><init>(Lcom/tencent/tbs/one/impl/b/a$1;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/b/a;->a(Lcom/tencent/tbs/one/impl/b/a;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
