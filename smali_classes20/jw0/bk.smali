.class public final Ljw0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldw0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljw0/bq;


# direct methods
.method public constructor <init>(Ljw0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bk;->m:Ljw0/bq;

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
    .locals 4

    .line 1
    check-cast p1, Ldw0/h;

    .line 2
    .line 3
    iget-object v0, p0, Ljw0/bk;->m:Ljw0/bq;

    .line 4
    .line 5
    invoke-static {v0}, Ljw0/bq;->R2(Ljw0/bq;)Ljw0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljw0/a;->G3()Ljw0/br;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ljw0/br;->k:Lq35/p;

    .line 14
    .line 15
    iget-object v0, v0, Lq35/p;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Ldw0/h;->z:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Ljw0/bk;->m:Ljw0/bq;

    .line 20
    .line 21
    invoke-static {v0}, Ljw0/bq;->R2(Ljw0/bq;)Ljw0/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljw0/a;->G3()Ljw0/br;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Ljw0/br;->k:Lq35/p;

    .line 30
    .line 31
    invoke-static {v0}, Ldu0/j;->a(Lq35/p;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Ldw0/h;->A:Ljava/lang/String;

    .line 36
    .line 37
    const/high16 v0, 0x41e00000    # 28.0f

    .line 38
    .line 39
    iput v0, p1, Ldw0/h;->B:F

    .line 40
    .line 41
    iget-object v0, p0, Ljw0/bk;->m:Ljw0/bq;

    .line 42
    .line 43
    invoke-static {v0}, Ljw0/bq;->R2(Ljw0/bq;)Ljw0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljw0/a;->G3()Ljw0/br;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ldw0/a;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 v0, 0x40200000    # 2.5f

    .line 61
    .line 62
    :goto_0
    iget-object v1, p1, Ldw0/h;->C:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    sget-object v2, Ldw0/h;->E:[Lkotlin/reflect/KProperty;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aget-object v2, v2, v3

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    iput v0, p1, Ldw0/h;->D:F

    .line 87
    .line 88
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
