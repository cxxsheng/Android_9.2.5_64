.class public final Le71/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Le71/d;

.field public final synthetic m:Le71/a;


# direct methods
.method public constructor <init>(Le71/a;ILe71/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/k;->m:Le71/a;

    .line 2
    .line 3
    iput p2, p0, Le71/k;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Le71/k;->D:Le71/d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Le71/k;->m:Le71/a;

    .line 4
    .line 5
    iget v0, p0, Le71/k;->C:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le71/a;->G3(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Le71/k;->D:Le71/d;

    .line 11
    .line 12
    iget v0, p0, Le71/k;->C:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "clickTabSwitch"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
