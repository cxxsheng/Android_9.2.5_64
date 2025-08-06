.class final Lcom/tencent/tbs/one/impl/c/b$1;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/common/c<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/tbs/one/impl/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$1;->b:Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b$1;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$1;->b:Lcom/tencent/tbs/one/impl/c/b;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/tbs/one/impl/c/b;->a(III)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$1;->b:Lcom/tencent/tbs/one/impl/c/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/common/d;

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$1;->b:Lcom/tencent/tbs/one/impl/c/b;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$1;->a:Landroid/os/Bundle;

    invoke-static {v0, v1, p1}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/b;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    return-void
.end method
