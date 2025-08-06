.class public final Ll61/ap$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ap$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ln61/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll61/ap;


# direct methods
.method public constructor <init>(Ll61/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ln61/b;

    .line 2
    iget-object v0, p0, Ll61/ap$a$a;->m:Ll61/ap;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p4, Ln61/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 3
    :goto_0
    iput-object v2, v0, Ll61/ap;->p:Ljava/lang/String;

    if-eqz p4, :cond_1

    .line 4
    iget-wide v2, p4, Ln61/b;->f:J

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    .line 5
    :goto_1
    iput-wide v2, v0, Ll61/ap;->q:J

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    .line 6
    iget-object v3, p4, Ln61/b;->e:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v0

    .line 7
    :goto_3
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v5, "[requestFriendUpdatesInfo] refresh, topContent:"

    .line 8
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz p4, :cond_4

    .line 9
    iget-object v6, p4, Ln61/b;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", etag:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_5

    iget-object v6, p4, Ln61/b;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isFinish:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v3, v2

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", latestReadedTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_6

    iget-wide v6, p4, Ln61/b;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v1

    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", success:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", code:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", msg:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", timelineNews.size:"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_7

    iget-object p3, p4, Ln61/b;->d:Ljava/util/List;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_7

    :cond_7
    move-object p3, v1

    :goto_7
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v5, "FriendUpdatesViewModel"

    .line 10
    invoke-virtual {v4, v5, p3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p3, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 12
    iget-object p3, p3, Ll61/ap;->t:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_b

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    if-eqz p4, :cond_a

    .line 14
    iget-object p1, p4, Ln61/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_8

    .line 15
    :cond_9
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 16
    invoke-virtual {p1, v0, v0, p4, v3}, Ll61/ap;->f(ZZLn61/b;Z)V

    .line 17
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 18
    iput-object p4, p1, Ll61/ap;->s:Ln61/b;

    goto :goto_a

    .line 19
    :cond_a
    :goto_8
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 20
    iget-object p1, p1, Ll61/ap;->e:Landroidx/compose/runtime/MutableState;

    const/4 p2, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 23
    iget-object p1, p1, Ll61/ap;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 25
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 26
    iput-object v1, p1, Ll61/ap;->s:Ln61/b;

    goto :goto_a

    .line 27
    :cond_b
    :goto_9
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 28
    iget-object p1, p1, Ll61/ap;->e:Landroidx/compose/runtime/MutableState;

    const/4 p2, 0x3

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 31
    iget-object p1, p1, Ll61/ap;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 33
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 34
    iput-object v1, p1, Ll61/ap;->s:Ln61/b;

    .line 35
    :goto_a
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    if-eqz p4, :cond_c

    iget-object p2, p4, Ln61/b;->h:Ljava/lang/String;

    if-nez p2, :cond_d

    :cond_c
    const-string/jumbo p2, ""

    .line 36
    :cond_d
    iput-object p2, p1, Ll61/ap;->l:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Ll61/ap;->k:Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_e

    move p2, v2

    goto :goto_b

    :cond_e
    move p2, v0

    :goto_b
    if-ne p2, v2, :cond_f

    move v0, v2

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 40
    iget-object p1, p1, Ll61/ap;->i:Landroidx/compose/runtime/MutableState;

    .line 41
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    .line 43
    iget-object p1, p1, Ll61/ap;->k:Landroidx/compose/runtime/MutableState;

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 45
    iget-object p1, p0, Ll61/ap$a$a;->m:Ll61/ap;

    invoke-virtual {p1}, Ll61/ap;->e()Ll61/dj;

    move-result-object p1

    .line 46
    iget-object p1, p1, Ll61/dj;->H:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 47
    new-instance p2, Ll61/an;

    iget-object p3, p0, Ll61/ap$a$a;->m:Ll61/ap;

    invoke-direct {p2, p3}, Ll61/an;-><init>(Ll61/ap;)V

    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    goto :goto_d

    .line 48
    :cond_10
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x1f4

    goto :goto_c

    :cond_11
    const/16 p1, 0x12c

    :goto_c
    new-instance p2, Ll61/ao;

    iget-object p3, p0, Ll61/ap$a$a;->m:Ll61/ap;

    invoke-direct {p2, p3}, Ll61/ao;-><init>(Ll61/ap;)V

    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 49
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
