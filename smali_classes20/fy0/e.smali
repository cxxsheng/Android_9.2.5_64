.class public final Lfy0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/e;->m:Lfy0/h;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfy0/e;->m:Lfy0/h;

    .line 2
    .line 3
    sget v1, Lfy0/h;->h:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfy0/j;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfy0/j;-><init>(Lfy0/h;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfy0/a;->c(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
