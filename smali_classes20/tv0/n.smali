.class public final Ltv0/n;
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
.field public final synthetic m:Ltv0/f;


# direct methods
.method public constructor <init>(Ltv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv0/n;->m:Ltv0/f;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "on login timeout, "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ltv0/n;->m:Ltv0/f;

    .line 11
    .line 12
    iget v2, v2, Ltv0/f;->l:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ltv0/n;->m:Ltv0/f;

    .line 24
    .line 25
    iget v2, v2, Ltv0/f;->n:I

    .line 26
    .line 27
    const-string/jumbo v3, "NBPMainLoginViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltv0/n;->m:Ltv0/f;

    .line 34
    .line 35
    iget-boolean v2, v1, Ltv0/f;->e:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget v1, v1, Ltv0/f;->n:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-gt v1, v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "retry login on time: "

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Ltv0/n;->m:Ltv0/f;

    .line 52
    .line 53
    iget v2, v2, Ltv0/f;->n:I

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ltv0/n;->m:Ltv0/f;

    .line 59
    .line 60
    iget v1, v0, Ltv0/f;->n:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, v0, Ltv0/f;->n:I

    .line 65
    .line 66
    iget v1, v0, Ltv0/f;->l:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, v0, Ltv0/f;->l:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ltv0/f;->x(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v1, "retry login count max, on timeout"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
