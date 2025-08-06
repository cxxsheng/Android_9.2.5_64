.class public final Lvq0/b;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/b<",
        "Ly45/c;",
        "Ly45/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvq0/b;->c:J

    .line 7
    .line 8
    iput p1, p0, Lvq0/b;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Ly45/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Ly45/d;-><init>(Ly45/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ly45/d;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lvq0/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "trpc.qqone.gateway.Gateway.Sso_BabyQRecTrans_QueryUserTask"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "trpc.qqone.gateway.Gateway.Sso_AccessibilityRecTrans_QueryUserTask"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Ly45/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lvq0/b;->c:J

    .line 4
    .line 5
    iget v3, p0, Lvq0/b;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Ly45/c;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
