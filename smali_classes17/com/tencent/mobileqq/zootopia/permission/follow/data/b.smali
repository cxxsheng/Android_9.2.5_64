.class public final Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u001c\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/permission/follow/data/b;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "",
        "privacyType",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lmv4/d;",
        "resultCallback",
        "",
        "j",
        "Lmv4/g;",
        "privacyInfo",
        "Lmv4/k;",
        "k",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j(ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lmv4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resultCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lmv4/c;

    .line 8
    .line 9
    invoke-direct {v2}, Lmv4/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v2, Lmv4/c;->a:I

    .line 13
    .line 14
    sget-object v1, Lxg3/a;->a:Lxg3/a;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lxg3/a;->b(Lxg3/a;Lmv4/c;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lmv4/g;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Lmv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv4/g;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lmv4/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "privacyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resultCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lmv4/j;

    .line 14
    .line 15
    invoke-direct {v2}, Lmv4/j;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v2, Lmv4/j;->a:Lmv4/g;

    .line 19
    .line 20
    sget-object v1, Lxg3/a;->a:Lxg3/a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v1 .. v6}, Lxg3/a;->d(Lxg3/a;Lmv4/j;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
