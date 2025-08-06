.class public final Lcom/tencent/tbs/one/impl/e/h$1;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/h;


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/one/impl/e/h;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/h$1;->c:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/h$1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h$1;->c:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h$1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/tbs/one/impl/e/h$1$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/tbs/one/impl/e/h$1$1;-><init>(Lcom/tencent/tbs/one/impl/e/h$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/h;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method
