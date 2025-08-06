.class public final Lko0/aj$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/aj;->a(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/layout/b;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/aj$e;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lko0/aj$e;->C:Z

    .line 4
    .line 5
    iput p3, p0, Lko0/aj$e;->D:F

    .line 6
    .line 7
    iput p4, p0, Lko0/aj$e;->E:F

    .line 8
    .line 9
    iput p5, p0, Lko0/aj$e;->F:F

    .line 10
    .line 11
    iput p6, p0, Lko0/aj$e;->G:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lko0/aj$e;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 10
    .line 11
    iget-boolean v1, p0, Lko0/aj$e;->C:Z

    .line 12
    .line 13
    iget v2, p0, Lko0/aj$e;->D:F

    .line 14
    .line 15
    iget v3, p0, Lko0/aj$e;->E:F

    .line 16
    .line 17
    iget v4, p0, Lko0/aj$e;->F:F

    .line 18
    .line 19
    iget p1, p0, Lko0/aj$e;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lko0/aj;->a(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
