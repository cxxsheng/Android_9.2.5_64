.class final Lcom/tencent/tbs/one/impl/e/d/a$1;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/d/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/d/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/d/a$1;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/d/a$1;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a$1;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
