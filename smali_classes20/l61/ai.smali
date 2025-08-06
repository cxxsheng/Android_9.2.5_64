.class public final Ll61/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm61/f;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ll61/cp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ll61/aj;


# direct methods
.method public constructor <init>(Ll61/aj;Lm61/f;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll61/aj;",
            "Lm61/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ll61/cp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ai;->m:Ll61/aj;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ai;->C:Lm61/f;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ai;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ll61/ai;->m:Ll61/aj;

    .line 4
    .line 5
    iget-object v1, p0, Ll61/ai;->C:Lm61/f;

    .line 6
    .line 7
    iget-object v2, p0, Ll61/ai;->D:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2}, Ll61/aj;->b(Lm61/f;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
