.class public final Lew0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lew0/c;

.field public final synthetic D:Z

.field public final synthetic E:Lew0/am;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic m:Li45/v;


# direct methods
.method public constructor <init>(Li45/v;Lew0/c;ZLew0/am;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/ap;->m:Li45/v;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/ap;->C:Lew0/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lew0/ap;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lew0/ap;->E:Lew0/am;

    .line 8
    .line 9
    iput p5, p0, Lew0/ap;->F:F

    .line 10
    .line 11
    iput p6, p0, Lew0/ap;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    new-instance v7, Lew0/ao;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/ap;->m:Li45/v;

    .line 6
    .line 7
    iget-object v2, p0, Lew0/ap;->C:Lew0/c;

    .line 8
    .line 9
    iget-boolean v3, p0, Lew0/ap;->D:Z

    .line 10
    .line 11
    iget-object v4, p0, Lew0/ap;->E:Lew0/am;

    .line 12
    .line 13
    iget v5, p0, Lew0/ap;->F:F

    .line 14
    .line 15
    iget v6, p0, Lew0/ap;->G:F

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lew0/ao;-><init>(Li45/v;Lew0/c;ZLew0/am;FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
