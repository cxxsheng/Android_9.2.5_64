.class public final Lnr0/f;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lb31/i;",
        "Lb31/j;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lb31/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb31/i;)V
    .locals 0
    .param p1    # Lb31/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr0/f;->a:Lb31/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    new-instance v0, Lb31/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lb31/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lb31/j;

    .line 11
    .line 12
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x94af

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
    iget-object v0, p0, Lnr0/f;->a:Lb31/i;

    .line 2
    .line 3
    return-object v0
.end method
