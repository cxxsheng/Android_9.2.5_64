.class public final Lgw0/ay$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw0/ay;->y(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ay$g;->m:Lgw0/ay;

    .line 2
    .line 3
    iput p2, p0, Lgw0/ay$g;->C:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lgw0/ay$g;->m:Lgw0/ay;

    .line 2
    .line 3
    iget v1, p0, Lgw0/ay$g;->C:I

    .line 4
    .line 5
    iget-object v2, v0, Lgw0/ay;->w:Lgw0/g;

    .line 6
    .line 7
    new-instance v3, Lgw0/az;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lgw0/az;-><init>(Lgw0/ay;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lx35/a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v2, v5

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Lx35/a;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgw0/f;

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lgw0/f;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "trpc.qmeta.status_square_room_svr.StatusSquareRoomSvr"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "GetSimpleRoomInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v0, v2}, Lhu0/at;->a(Ljava/lang/String;Ljava/lang/String;Lpbandk/e;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
