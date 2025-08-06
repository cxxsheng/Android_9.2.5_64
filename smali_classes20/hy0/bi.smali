.class public final Lhy0/bi;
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
.field public final synthetic C:Li35/l;

.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;Li35/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/bi;->m:Lhy0/bc;

    .line 2
    .line 3
    iput-object p2, p0, Lhy0/bi;->C:Li35/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhy0/bi;->m:Lhy0/bc;

    .line 2
    .line 3
    iget-object v1, p0, Lhy0/bi;->C:Li35/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhy0/bc;->Z0(Lhy0/bc;Li35/l;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
