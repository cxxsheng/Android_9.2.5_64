.class public final Lgt0/e$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt0/e;->a(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "JJI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/e$g;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-wide p2, p0, Lgt0/e$g;->C:J

    .line 4
    .line 5
    iput-wide p4, p0, Lgt0/e$g;->D:J

    .line 6
    .line 7
    iput p6, p0, Lgt0/e$g;->E:I

    .line 8
    .line 9
    iput-object p7, p0, Lgt0/e$g;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p8, p0, Lgt0/e$g;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p9, p0, Lgt0/e$g;->H:I

    .line 14
    .line 15
    iput p10, p0, Lgt0/e$g;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgt0/e$g;->m:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-wide v1, p0, Lgt0/e$g;->C:J

    .line 12
    .line 13
    iget-wide v3, p0, Lgt0/e$g;->D:J

    .line 14
    .line 15
    iget v5, p0, Lgt0/e$g;->E:I

    .line 16
    .line 17
    iget-object v6, p0, Lgt0/e$g;->F:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, p0, Lgt0/e$g;->G:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget p1, p0, Lgt0/e$g;->H:I

    .line 22
    .line 23
    or-int/lit8 v9, p1, 0x1

    .line 24
    .line 25
    iget v10, p0, Lgt0/e$g;->I:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v10}, Lgt0/e;->a(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
