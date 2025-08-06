.class public final Lzw0/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/f;->a(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;II)V
    .locals 0

    .line 1
    iput p1, p0, Lzw0/f$b;->m:F

    .line 2
    .line 3
    iput p2, p0, Lzw0/f$b;->C:F

    .line 4
    .line 5
    iput p3, p0, Lzw0/f$b;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lzw0/f$b;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput p5, p0, Lzw0/f$b;->F:F

    .line 10
    .line 11
    iput p6, p0, Lzw0/f$b;->G:F

    .line 12
    .line 13
    iput-object p7, p0, Lzw0/f$b;->H:Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    iput p8, p0, Lzw0/f$b;->I:I

    .line 16
    .line 17
    iput p9, p0, Lzw0/f$b;->J:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lzw0/f$b;->m:F

    .line 10
    .line 11
    iget v1, p0, Lzw0/f$b;->C:F

    .line 12
    .line 13
    iget v2, p0, Lzw0/f$b;->D:F

    .line 14
    .line 15
    iget-object v3, p0, Lzw0/f$b;->E:Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    iget v4, p0, Lzw0/f$b;->F:F

    .line 18
    .line 19
    iget v5, p0, Lzw0/f$b;->G:F

    .line 20
    .line 21
    iget-object v6, p0, Lzw0/f$b;->H:Lcom/tencent/kuikly/core/base/h;

    .line 22
    .line 23
    iget p1, p0, Lzw0/f$b;->I:I

    .line 24
    .line 25
    or-int/lit8 v8, p1, 0x1

    .line 26
    .line 27
    iget v9, p0, Lzw0/f$b;->J:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lzw0/f;->a(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
