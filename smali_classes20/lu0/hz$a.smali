.class public final Llu0/hz$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/hz;->j(Llu0/f;Llu0/is;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/f;

.field public final synthetic D:Llu0/is;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/f;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/hz$a;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/hz$a;->C:Llu0/f;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/hz$a;->D:Llu0/is;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Llu0/hz$a;->m:Llu0/hz;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Llu0/hz;->t:Z

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Llu0/hz$a;->m:Llu0/hz;

    .line 29
    .line 30
    iget-object p3, p0, Llu0/hz$a;->C:Llu0/f;

    .line 31
    .line 32
    iget-object v0, p0, Llu0/hz$a;->D:Llu0/is;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Llu0/ib;

    .line 38
    .line 39
    invoke-direct {v1, v0, p3, p1, p2}, Llu0/ib;-><init>(Llu0/is;Llu0/f;Ljava/lang/String;Llu0/hz;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x3e8

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Llu0/hz$a;->m:Llu0/hz;

    .line 49
    .line 50
    iget-object v0, p0, Llu0/hz$a;->C:Llu0/f;

    .line 51
    .line 52
    invoke-static {p1, p2, p3, v0}, Llu0/hz;->i(Llu0/hz;ILjava/lang/String;Llu0/f;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
