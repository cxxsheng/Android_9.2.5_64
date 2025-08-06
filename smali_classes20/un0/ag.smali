.class public final Lun0/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lc35/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/Integer;

.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lun0/ag;->m:Lun0/y;

    .line 2
    .line 3
    iput-object p2, p0, Lun0/ag;->C:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lc35/o;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v1, ", errMsg="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ", rsp="

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "setEditSwitchSetting result errCode="

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1, v1, p2, v2}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "AdelieManagerCenterViewModel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lun0/ag;->m:Lun0/y;

    .line 42
    .line 43
    iget-object p1, p1, Lun0/y;->z:Lfn0/d;

    .line 44
    .line 45
    iget-object p2, p0, Lun0/ag;->C:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p3, Lc35/o;->d:Lc35/aq;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lun0/ag;->m:Lun0/y;

    .line 58
    .line 59
    iget-object p1, p1, Lun0/y;->z:Lfn0/d;

    .line 60
    .line 61
    iget-object p2, p0, Lun0/ag;->C:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lun0/ag;->m:Lun0/y;

    .line 70
    .line 71
    iget-object p2, p2, Lun0/y;->z:Lfn0/d;

    .line 72
    .line 73
    iget p1, p1, Lc35/aq;->d:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
