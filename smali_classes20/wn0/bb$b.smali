.class public final Lwn0/bb$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V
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

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/bb$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lwn0/bb$b;->C:J

    .line 4
    .line 5
    iput p4, p0, Lwn0/bb$b;->D:F

    .line 6
    .line 7
    iput p5, p0, Lwn0/bb$b;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lwn0/bb$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v1, p0, Lwn0/bb$b;->C:J

    .line 12
    .line 13
    iget v3, p0, Lwn0/bb$b;->D:F

    .line 14
    .line 15
    iget p1, p0, Lwn0/bb$b;->E:I

    .line 16
    .line 17
    or-int/lit8 v5, p1, 0x1

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
