.class public final Lwo0/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/g;->a(Lsq0/d;FLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lsq0/d;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function0;Lsq0/d;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lsq0/d;",
            "F)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lwo0/g$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/g$a;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/g$a;->D:Lsq0/d;

    .line 6
    .line 7
    iput p4, p0, Lwo0/g$a;->E:F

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
    iget v0, p0, Lwo0/g$a;->m:F

    .line 4
    .line 5
    iget-object v1, p0, Lwo0/g$a;->C:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    new-instance v2, Lwo0/f;

    .line 8
    .line 9
    iget-object v3, p0, Lwo0/g$a;->D:Lsq0/d;

    .line 10
    .line 11
    iget v4, p0, Lwo0/g$a;->E:F

    .line 12
    .line 13
    invoke-direct {v2, v3, v1, v4}, Lwo0/f;-><init>(Lsq0/d;Lkotlin/jvm/functions/Function0;F)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lqq0/t;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lqq0/t;-><init>(FLkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
