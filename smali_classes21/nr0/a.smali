.class public final Lnr0/a;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lb31/b;",
        "Lb31/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lb31/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb31/b;)V
    .locals 0
    .param p1    # Lb31/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr0/a;->a:Lb31/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 10

    .line 1
    new-instance v9, Lb31/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lb31/c;-><init>(Ljava/util/List;IILb31/a;Lb31/h;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v9, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lb31/c;

    .line 21
    .line 22
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x94ae

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr0/a;->a:Lb31/b;

    .line 2
    .line 3
    return-object v0
.end method
