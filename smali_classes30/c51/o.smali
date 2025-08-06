.class public final Lc51/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/dl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc51/p;

.field public final synthetic D:Lm41/a;

.field public final synthetic E:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILc51/p;Lm41/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lc51/o;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc51/o;->C:Lc51/p;

    .line 4
    .line 5
    iput-object p3, p0, Lc51/o;->D:Lm41/a;

    .line 6
    .line 7
    iput p4, p0, Lc51/o;->E:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld51/dl;

    .line 2
    .line 3
    new-instance v0, Lc51/n;

    .line 4
    .line 5
    iget v1, p0, Lc51/o;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Lc51/o;->C:Lc51/p;

    .line 8
    .line 9
    iget-object v3, p0, Lc51/o;->D:Lm41/a;

    .line 10
    .line 11
    iget v4, p0, Lc51/o;->E:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lc51/n;-><init>(ILc51/p;Lm41/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
