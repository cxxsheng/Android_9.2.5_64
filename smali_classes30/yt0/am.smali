.class public final Lyt0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La01/an;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lyt0/av;

.field public final synthetic m:Lzz0/ba;


# direct methods
.method public constructor <init>(Lzz0/ba;Lyt0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/am;->m:Lzz0/ba;

    .line 2
    .line 3
    iput-object p2, p0, Lyt0/am;->C:Lyt0/av;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, La01/an;

    .line 2
    .line 3
    iget-object v0, p0, Lyt0/am;->m:Lzz0/ba;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzz0/ba;->Y0()La01/aq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, La01/an;->E:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, La01/an;->I:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyt0/am;->C:Lyt0/av;

    .line 20
    .line 21
    sget v1, Lyt0/av;->v:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lyt0/av;->U2()Lzz0/aw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lzz0/aw;->d:Z

    .line 28
    .line 29
    iget-object v1, p1, La01/an;->C:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget-object v3, v2, v3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lyt0/am;->C:Lyt0/av;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyt0/av;->U2()Lzz0/aw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v0, v0, Lzz0/aw;->c:J

    .line 48
    .line 49
    iget-object v3, p1, La01/an;->D:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    aget-object v4, v2, v4

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v3, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, La01/an;->H:Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    aget-object v1, v2, v1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lyt0/am;->m:Lzz0/ba;

    .line 76
    .line 77
    invoke-virtual {v0}, Lzz0/ba;->Y0()La01/aq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, La01/an;->I3(La01/aq;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
