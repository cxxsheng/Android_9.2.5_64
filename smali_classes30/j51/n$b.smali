.class public final Lj51/n$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/n;->Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/n;

.field public final synthetic D:I

.field public final synthetic E:Lj51/n;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/n;ILj51/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/n$b;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/n$b;->C:Lj51/n;

    .line 4
    .line 5
    iput p3, p0, Lj51/n$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lj51/n$b;->E:Lj51/n;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "ashionTest11"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "configItemView   \u6d4b\u8bd5\u517c\u5bb9"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lj51/o;

    .line 15
    .line 16
    iget-object v1, p0, Lj51/n$b;->m:Lj41/l;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lj51/o;-><init>(Lj41/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lj51/r;

    .line 22
    .line 23
    iget-object v2, p0, Lj51/n$b;->m:Lj41/l;

    .line 24
    .line 25
    iget-object v3, p0, Lj51/n$b;->C:Lj51/n;

    .line 26
    .line 27
    iget v4, p0, Lj51/n$b;->D:I

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Lj51/r;-><init>(Lj41/l;Lj51/n;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lj51/s;

    .line 36
    .line 37
    iget-object v1, p0, Lj51/n$b;->E:Lj51/n;

    .line 38
    .line 39
    iget-object v2, p0, Lj51/n$b;->m:Lj41/l;

    .line 40
    .line 41
    iget v3, p0, Lj51/n$b;->D:I

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lj51/s;-><init>(Lj51/n;Lj41/l;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
