.class public final Loe4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe4/a;->f(JLcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lxv4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "oe4/a$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lxv4/b;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lxv4/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lxv4/b;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loe4/a$a;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iput-wide p2, p0, Loe4/a$a;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxv4/b;)V
    .locals 5
    .param p1    # Lxv4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxv4/b;->a:[Lxv4/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxv4/i;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Loe4/a$a;->e:J

    .line 20
    .line 21
    iget-wide v3, v0, Lxv4/i;->a:J

    .line 22
    .line 23
    cmp-long v3, v3, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Loe4/a;->a:Loe4/a;

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v0, v0, Lxv4/i;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v3, v1, v0, v2}, Loe4/a;->a(Loe4/a;Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Loe4/a$a;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Loe4/a$a;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxv4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loe4/a$a;->a(Lxv4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
