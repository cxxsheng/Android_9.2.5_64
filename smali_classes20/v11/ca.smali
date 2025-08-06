.class public final Lv11/ca;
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
.field public final synthetic C:Lz25/aj;

.field public final synthetic D:J

.field public final synthetic m:Lv11/cb;


# direct methods
.method public constructor <init>(Lv11/cb;Lz25/aj;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/ca;->m:Lv11/cb;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/ca;->C:Lz25/aj;

    .line 4
    .line 5
    iput-wide p3, p0, Lv11/ca;->D:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv11/ca;->m:Lv11/cb;

    .line 2
    .line 3
    iget-object v0, v0, Lv11/cb;->a:Lw11/g;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lv11/ca;->C:Lz25/aj;

    .line 11
    .line 12
    iget-object v2, v2, Lz25/aj;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u83b7\u5f97"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lv11/ca;->D:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "g\u6c34\u6ef4"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lw11/g;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lv11/ca;->m:Lv11/cb;

    .line 42
    .line 43
    iget-object v0, v0, Lv11/cb;->a:Lw11/g;

    .line 44
    .line 45
    sget-object v1, Lv11/bz;->m:Lv11/bz;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lw11/g;->e(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
