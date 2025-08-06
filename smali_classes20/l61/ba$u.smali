.class public final Ll61/ba$u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->q(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lm61/f;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ll61/e;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lm61/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll61/e;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ba$u;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ba$u;->C:Lm61/f;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ba$u;->D:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ll61/ba$u;->E:Ll61/e;

    .line 8
    .line 9
    iput p5, p0, Ll61/ba$u;->F:I

    .line 10
    .line 11
    iput p6, p0, Ll61/ba$u;->G:I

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
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll61/ba$u;->m:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iget-object v1, p0, Ll61/ba$u;->C:Lm61/f;

    .line 12
    .line 13
    iget-object v2, p0, Ll61/ba$u;->D:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Ll61/ba$u;->E:Ll61/e;

    .line 16
    .line 17
    iget p1, p0, Ll61/ba$u;->F:I

    .line 18
    .line 19
    or-int/lit8 v5, p1, 0x1

    .line 20
    .line 21
    iget v6, p0, Ll61/ba$u;->G:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ll61/ba;->q(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
