.class public final Ll51/nf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Lj41/v;


# direct methods
.method public constructor <init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/nf;->m:Lj41/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nf;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/nf;->D:Ll51/kf;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/my;->m:Ll51/my;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/nf;->m:Lj41/v;

    .line 9
    .line 10
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ll51/na;

    .line 21
    .line 22
    iget-object v1, p0, Ll51/nf;->m:Lj41/v;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ll51/na;-><init>(Lj41/v;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Ll51/ne;

    .line 31
    .line 32
    iget-object v1, p0, Ll51/nf;->m:Lj41/v;

    .line 33
    .line 34
    iget-object v2, p0, Ll51/nf;->C:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Ll51/nf;->D:Ll51/kf;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Ll51/ne;-><init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
