.class final Lcom/tencent/tbs/one/impl/e/i$3;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/i;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/i;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i$3;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i$3;->a:Lcom/tencent/tbs/one/impl/e/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/impl/e/e;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
