.class public final Lao0/ac;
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
        "Lc35/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lao0/ad;


# direct methods
.method public constructor <init>(Lao0/ad;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/ac;->m:Lao0/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lao0/ac;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lao0/ac;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    check-cast p3, Lc35/s;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 12
    .line 13
    const-string/jumbo v1, " errMsg: "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ", rsp: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "fetchTtsInfoByCreate errCode: "

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1, v1, p2, v2}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v1, "AdelieTtsSettingViewModel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p0, Lao0/ac;->m:Lao0/ad;

    .line 45
    .line 46
    invoke-static {p1, p3}, Lao0/ad;->a(Lao0/ad;Lc35/s;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lao0/ac;->C:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p2, Lao0/g;->a:Lao0/g;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p2, Lao0/an;->COMPLETED:Lao0/an;

    .line 63
    .line 64
    iget-object p1, p1, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object p1, p0, Lao0/ac;->m:Lao0/ad;

    .line 70
    .line 71
    sget-object p2, Lao0/am;->CURRENT_CREATE:Lao0/am;

    .line 72
    .line 73
    iget-object p3, p0, Lao0/ac;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lao0/ad;->b(Lao0/ad;Lao0/am;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
