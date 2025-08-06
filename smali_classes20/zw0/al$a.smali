.class public final Lzw0/al$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/al;->b(Ldx0/a;Lc45/a;Lww0/d$g;)V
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
.field public final synthetic C:Z

.field public final synthetic D:Lzw0/al;

.field public final synthetic E:Lww0/d$f;

.field public final synthetic F:Ldx0/a;

.field public final synthetic G:Lc45/a;

.field public final synthetic m:Lww0/d$g;


# direct methods
.method public constructor <init>(Lww0/d$g;ZLzw0/al;Lww0/d$f;Ldx0/a;Lc45/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/al$a;->m:Lww0/d$g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lzw0/al$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/al$a;->D:Lzw0/al;

    .line 6
    .line 7
    iput-object p4, p0, Lzw0/al$a;->E:Lww0/d$f;

    .line 8
    .line 9
    iput-object p5, p0, Lzw0/al$a;->F:Ldx0/a;

    .line 10
    .line 11
    iput-object p6, p0, Lzw0/al$a;->G:Lc45/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzw0/al$a;->m:Lww0/d$g;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lzw0/al$a;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzw0/al$a;->D:Lzw0/al;

    .line 10
    .line 11
    iget-object v0, v0, Lzw0/al;->b:Lww0/d$r;

    .line 12
    .line 13
    iget-object v0, v0, Lww0/d$r;->q:Lww0/d$g;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lzw0/al$a;->E:Lww0/d$f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzw0/al$a;->F:Ldx0/a;

    .line 21
    .line 22
    const-string/jumbo v1, "em_nearby_emotion_bubble"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ldx0/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzw0/al$a;->D:Lzw0/al;

    .line 30
    .line 31
    iget-object v0, v0, Lzw0/al;->b:Lww0/d$r;

    .line 32
    .line 33
    iget-object v0, v0, Lww0/d$r;->s:Lww0/d$g;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lzw0/al$a;->D:Lzw0/al;

    .line 37
    .line 38
    iget-object v0, v0, Lzw0/al;->b:Lww0/d$r;

    .line 39
    .line 40
    iget-object v0, v0, Lww0/d$r;->r:Lww0/d$g;

    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Lzw0/al$a;->D:Lzw0/al;

    .line 43
    .line 44
    new-instance v2, Lzw0/d;

    .line 45
    .line 46
    iget-object v3, p0, Lzw0/al$a;->G:Lc45/a;

    .line 47
    .line 48
    iget-object v4, p0, Lzw0/al$a;->E:Lww0/d$f;

    .line 49
    .line 50
    invoke-direct {v2, v3, v0, v4}, Lzw0/d;-><init>(Lc45/a;Lww0/d$g;Lww0/d$f;)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lww0/d$g;->a:I

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    new-instance v3, Lzw0/ak;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lzw0/ak;-><init>(Lzw0/al;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lzw0/al;->j:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    iget-object v0, v1, Lzw0/al;->i:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
