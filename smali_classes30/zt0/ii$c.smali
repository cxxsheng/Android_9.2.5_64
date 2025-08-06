.class public final Lzt0/ii$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/ii;->c()V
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
.field public final synthetic C:I

.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ii$c;->m:Lzt0/ii;

    .line 2
    .line 3
    iput p2, p0, Lzt0/ii$c;->C:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzt0/ii$c;->m:Lzt0/ii;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt0/ii;->i()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lzt0/ii$c;->C:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzt0/ii$c;->m:Lzt0/ii;

    .line 12
    .line 13
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lzt0/tk;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lzt0/tk;->n(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzt0/ii$c;->m:Lzt0/ii;

    .line 23
    .line 24
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lzt0/tk;->p:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lzt0/ii$c;->C:I

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lzt0/ii$c;->m:Lzt0/ii;

    .line 38
    .line 39
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    iput-wide v1, v0, Lzt0/tk;->y:J

    .line 44
    .line 45
    iget-object v0, v0, Lzt0/tk;->A:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
