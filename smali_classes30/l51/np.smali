.class public final Ll51/np;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/bg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo41/p;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lo41/p;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/np;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/np;->C:Lo41/p;

    .line 4
    .line 5
    iput p3, p0, Ll51/np;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/np;->E:F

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
    check-cast p1, Ln51/bg;

    .line 2
    .line 3
    new-instance v0, Ll51/nl;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/np;->m:Ll51/kf;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/nl;-><init>(Ll51/kf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll51/nm;

    .line 14
    .line 15
    iget-object v1, p0, Ll51/np;->C:Lo41/p;

    .line 16
    .line 17
    iget-object v2, p0, Ll51/np;->m:Ll51/kf;

    .line 18
    .line 19
    iget v3, p0, Ll51/np;->D:F

    .line 20
    .line 21
    iget v4, p0, Ll51/np;->E:F

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Ll51/nm;-><init>(Lo41/p;Ll51/kf;FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ll51/no;

    .line 30
    .line 31
    iget-object v1, p0, Ll51/np;->m:Ll51/kf;

    .line 32
    .line 33
    iget-object v2, p0, Ll51/np;->C:Lo41/p;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ll51/no;-><init>(Ll51/kf;Lo41/p;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
