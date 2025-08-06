.class public final Lme4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lme4/c;",
        "",
        "",
        "uin",
        "",
        "pageInfo",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/h;",
        "callback",
        "",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J[BLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lnx4/e;

    .line 8
    .line 9
    invoke-direct {v2}, Lnx4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v2, Lnx4/e;->a:J

    .line 13
    .line 14
    iput-object p3, v2, Lnx4/e;->b:[B

    .line 15
    .line 16
    sget-object v1, Lbe4/a;->a:Lbe4/a;

    .line 17
    .line 18
    new-instance v3, Lme4/c$a;

    .line 19
    .line 20
    invoke-direct {v3, p4}, Lme4/c$a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lbe4/a;->d(Lbe4/a;Lnx4/e;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
