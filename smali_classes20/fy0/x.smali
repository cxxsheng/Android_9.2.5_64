.class public final Lfy0/x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "[B",
        "Lj45/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfy0/p;


# direct methods
.method public constructor <init>(Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/x;->m:Lfy0/p;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p2, [B

    .line 8
    .line 9
    check-cast p3, Lj45/d;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lfy0/x;->m:Lfy0/p;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p3, Lj45/d;->i:Z

    .line 20
    .line 21
    if-ne v1, p2, :cond_0

    .line 22
    .line 23
    move v1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v0

    .line 26
    :goto_0
    iput-boolean v1, p1, Lfy0/p;->s:Z

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-boolean p3, p3, Lj45/d;->i:Z

    .line 31
    .line 32
    if-ne p3, p2, :cond_1

    .line 33
    .line 34
    move v0, p2

    .line 35
    :cond_1
    iput-boolean v0, p1, Lfy0/p;->l:Z

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 38
    .line 39
    const-string/jumbo p3, "onResume visitor new state: "

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v0, p0, Lfy0/x;->m:Lfy0/p;

    .line 47
    .line 48
    iget-boolean v0, v0, Lfy0/p;->s:Z

    .line 49
    .line 50
    const-string/jumbo v1, "QQStrangerPublicAccountVM"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v0, p1, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lfy0/x;->m:Lfy0/p;

    .line 57
    .line 58
    iget-object p1, p1, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lfy0/x;->m:Lfy0/p;

    .line 66
    .line 67
    iput-boolean p2, p1, Lfy0/p;->l:Z

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
