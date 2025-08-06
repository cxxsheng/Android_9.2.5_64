.class public final Lb51/j;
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
.field public final synthetic C:Lm41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm41/d;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic m:Lb51/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb51/h;Lm41/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;",
            "Lm41/d;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb51/j;->m:Lb51/h;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/j;->C:Lm41/d;

    .line 4
    .line 5
    iput p3, p0, Lb51/j;->D:I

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lb51/j;->m:Lb51/h;

    .line 4
    .line 5
    iget-object v0, p0, Lb51/j;->C:Lm41/d;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lb51/h;->V2(Lm41/d;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
