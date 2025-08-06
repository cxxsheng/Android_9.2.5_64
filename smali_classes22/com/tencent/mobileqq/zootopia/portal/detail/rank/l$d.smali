.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->O1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ldg3/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/detail/rank/l$d",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Ldg3/k;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ldg3/k;)V
    .locals 2
    .param p1    # Ldg3/k;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 8
    .line 9
    invoke-virtual {p1}, Ldg3/k;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->C1(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;Ldg3/k;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->F1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ldg3/k;->f()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->F1()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 37
    .line 38
    invoke-virtual {p1}, Ldg3/k;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->M1(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;->D1(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldg3/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/l$d;->a(Ldg3/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
