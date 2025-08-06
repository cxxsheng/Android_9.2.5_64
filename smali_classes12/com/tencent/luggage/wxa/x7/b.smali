.class public final Lcom/tencent/luggage/wxa/x7/b;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s3/c;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\u0096\u0001J\t\u0010\t\u001a\u00020\u0008H\u0097\u0001J\u0011\u0010\u000b\u001a\n \u0004*\u0004\u0018\u00010\n0\nH\u0096\u0001J\t\u0010\u000c\u001a\u00020\u0006H\u0096\u0001J\t\u0010\u000e\u001a\u00020\rH\u0096\u0001J\t\u0010\u000f\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\u0011\u001a\n \u0004*\u0004\u0018\u00010\u00100\u0010H\u0096\u0001J\u0019\u0010\u0012\u001a\u00020\r2\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\u0096\u0001J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/x7/b;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/s3/c;",
        "Lcom/tencent/luggage/wxa/n3/t$a;",
        "kotlin.jvm.PlatformType",
        "p0",
        "",
        "a",
        "Lcom/tencent/luggage/wxa/s3/g;",
        "q",
        "Lcom/tencent/luggage/wxa/n3/t;",
        "l",
        "C",
        "",
        "init",
        "h",
        "Lcom/tencent/luggage/wxa/s3/h$d;",
        "G",
        "b",
        "Landroid/content/Context;",
        "context",
        "n",
        "<init>",
        "()V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/luggage/wxa/x7/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public G()Lcom/tencent/luggage/wxa/s3/h$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->G()Lcom/tencent/luggage/wxa/s3/h$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/n3/t$a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    const-string/jumbo v1, "addTdiSessionCallback(...)"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s3/a;->a(Lcom/tencent/luggage/wxa/n3/t$a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/n3/t$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    const-string/jumbo v1, "removeTdiSessionCallback(...)"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s3/a;->b(Lcom/tencent/luggage/wxa/n3/t$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->init()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()Lcom/tencent/luggage/wxa/n3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/fo/d;->n(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/b;->init()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q()Lcom/tencent/luggage/wxa/s3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x7/b;->h:Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/a;->q()Lcom/tencent/luggage/wxa/s3/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
