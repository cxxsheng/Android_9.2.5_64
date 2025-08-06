.class public final Ll21/jz$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/jz;->a(ILjava/lang/String;I)V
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

.field public final synthetic D:Ll21/lh;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Ll21/jz$b;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/jz$b;->D:Ll21/lh;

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
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "addDeviceStatusListener. onNetStatusChanged. msg: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ", networkStatus: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Ll21/jz$b;->C:I

    .line 22
    .line 23
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ll21/jz$b;->C:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Ll21/jz$b;->D:Ll21/lh;

    .line 47
    .line 48
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 49
    .line 50
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 51
    .line 52
    iget-object v1, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Ll21/k;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v1, 0x2

    .line 65
    if-lt v0, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-gt v0, v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Ll21/jz$b;->D:Ll21/lh;

    .line 71
    .line 72
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 73
    .line 74
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 75
    .line 76
    iget-object v0, v0, Ll21/k;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Ll21/jz$b;->D:Ll21/lh;

    .line 87
    .line 88
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 89
    .line 90
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 91
    .line 92
    iget-object v1, p0, Ll21/jz$b;->m:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Ll21/k;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v0, p0, Ll21/jz$b;->D:Ll21/lh;

    .line 105
    .line 106
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 107
    .line 108
    iget-object v0, v0, Lg21/l;->P0:Ll21/k;

    .line 109
    .line 110
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Ll21/k;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v0, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
