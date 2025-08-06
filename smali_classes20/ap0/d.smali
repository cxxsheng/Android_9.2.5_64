.class public final Lap0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldp0/b$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhq3/a;


# direct methods
.method public constructor <init>(Lhq3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap0/d;->m:Lhq3/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldp0/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lap0/d;->m:Lhq3/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lhq3/a;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p1, Ldp0/b$a;->g:F

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
