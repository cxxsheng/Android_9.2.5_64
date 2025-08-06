.class final Lcom/tencent/tbs/one/impl/e/d/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/a/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/d/a;->a(ILjava/util/Map;Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/d/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/d/a$3;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a$3;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a$3;->a:Lcom/tencent/tbs/one/impl/e/d/a;

    .line 2
    iget-boolean v0, v0, Lcom/tencent/tbs/one/impl/a/b;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
