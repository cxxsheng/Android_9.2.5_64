.class public final Loo0/n$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo0/n;->b(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo0/n$d;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/n$d;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Loo0/n$d;->D:F

    .line 6
    .line 7
    iput p4, p0, Loo0/n$d;->E:F

    .line 8
    .line 9
    iput p5, p0, Loo0/n$d;->F:F

    .line 10
    .line 11
    iput p6, p0, Loo0/n$d;->G:I

    .line 12
    .line 13
    iput p7, p0, Loo0/n$d;->H:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Loo0/n$d;->m:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iget-object v1, p0, Loo0/n$d;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Loo0/n$d;->D:F

    .line 14
    .line 15
    iget v3, p0, Loo0/n$d;->E:F

    .line 16
    .line 17
    iget v4, p0, Loo0/n$d;->F:F

    .line 18
    .line 19
    iget p1, p0, Loo0/n$d;->G:I

    .line 20
    .line 21
    or-int/lit8 v6, p1, 0x1

    .line 22
    .line 23
    iget v7, p0, Loo0/n$d;->H:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Loo0/n;->b(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
