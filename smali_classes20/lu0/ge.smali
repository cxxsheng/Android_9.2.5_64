.class public final Llu0/ge;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/ck;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Llu0/hz;

.field public final synthetic E:Llu0/fc;

.field public final synthetic m:Llu0/f;


# direct methods
.method public constructor <init>(Llu0/f;ILlu0/hz;Llu0/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ge;->m:Llu0/f;

    .line 2
    .line 3
    iput p2, p0, Llu0/ge;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Llu0/ge;->D:Llu0/hz;

    .line 6
    .line 7
    iput-object p4, p0, Llu0/ge;->E:Llu0/fc;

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
    .locals 4

    .line 1
    check-cast p1, Llu0/ck;

    .line 2
    .line 3
    new-instance v0, Llu0/gb;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/ge;->m:Llu0/f;

    .line 6
    .line 7
    iget v2, p0, Llu0/ge;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Llu0/ge;->D:Llu0/hz;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Llu0/gb;-><init>(Llu0/f;ILlu0/hz;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Llu0/gd;

    .line 18
    .line 19
    iget-object v1, p0, Llu0/ge;->D:Llu0/hz;

    .line 20
    .line 21
    iget-object v2, p0, Llu0/ge;->E:Llu0/fc;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Llu0/gd;-><init>(Llu0/hz;Llu0/fc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
