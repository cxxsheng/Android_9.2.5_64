.class final Lb91/v$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb91/v;->T0(Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb91/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:F

.field final synthetic F:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lb91/a;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:I

.field final synthetic m:Lb91/v;


# direct methods
.method constructor <init>(Lb91/v;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb91/v;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lb91/a;",
            ">;F",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lb91/a;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb91/v$c;->m:Lb91/v;

    .line 2
    .line 3
    iput-object p2, p0, Lb91/v$c;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb91/v$c;->D:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lb91/v$c;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Lb91/v$c;->F:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput p6, p0, Lb91/v$c;->G:I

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lb91/v$c;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lb91/v$c;->m:Lb91/v;

    iget-object v1, p0, Lb91/v$c;->C:Ljava/lang/String;

    iget-object v2, p0, Lb91/v$c;->D:Ljava/util/List;

    iget v3, p0, Lb91/v$c;->E:F

    iget-object v4, p0, Lb91/v$c;->F:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lb91/v$c;->G:I

    or-int/lit8 v6, p2, 0x1

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lb91/v;->T0(Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
