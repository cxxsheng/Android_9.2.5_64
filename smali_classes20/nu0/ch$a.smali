.class public final Lnu0/ch$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnu0/ch;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lq35/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnu0/ch;


# direct methods
.method public constructor <init>(Lnu0/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lq35/i;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lq35/i;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/2addr p1, v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 22
    .line 23
    invoke-virtual {p1}, Lnu0/ch;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p2, Lq35/i;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-virtual {p1, p2}, Lnu0/ch;->c(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 40
    .line 41
    iget p2, p1, Lnu0/ch;->b:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-gt p2, v1, :cond_1

    .line 45
    .line 46
    new-instance p2, Lnu0/cg;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lnu0/cg;-><init>(Lnu0/ch;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x12c

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 58
    .line 59
    const-string/jumbo p2, "fetch themesList error retryCount: "

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 67
    .line 68
    iget v1, v1, Lnu0/ch;->b:I

    .line 69
    .line 70
    const-string/jumbo v2, "NBPMainThemeViewModel"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1, p1, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lnu0/ch$a;->m:Lnu0/ch;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lnu0/ch;->c(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
