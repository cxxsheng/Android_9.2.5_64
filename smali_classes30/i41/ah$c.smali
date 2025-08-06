.class public final Li41/ah$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/ah;->Q3(Ljava/lang/String;I)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/ah$c;->m:Li41/ah;

    .line 2
    .line 3
    iput-object p2, p0, Li41/ah$c;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Li41/ah$c;->D:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Li41/ah$c;->m:Li41/ah;

    .line 2
    .line 3
    invoke-virtual {v0}, Li41/ah;->P3()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li41/ah$c;->m:Li41/ah;

    .line 7
    .line 8
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 9
    .line 10
    sget-object v1, Li41/ap;->CONTENT:Li41/ap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li41/ao;->i(Li41/ap;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li41/ah$c;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Li41/ah$c;->m:Li41/ah;

    .line 18
    .line 19
    iget-object v1, v1, Li41/ah;->c0:Li41/ao;

    .line 20
    .line 21
    invoke-virtual {v1}, Li41/ao;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Li41/ah$c;->m:Li41/ah;

    .line 32
    .line 33
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Li41/ao;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Li41/ah$c;->m:Li41/ah;

    .line 42
    .line 43
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 44
    .line 45
    iget v1, p0, Li41/ah$c;->D:I

    .line 46
    .line 47
    iput v1, v0, Li41/ao;->h:I

    .line 48
    .line 49
    iget-object v0, p0, Li41/ah$c;->C:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Li41/ah$c;->m:Li41/ah;

    .line 60
    .line 61
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 62
    .line 63
    iget-object v1, p0, Li41/ah$c;->C:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Li41/ao;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
