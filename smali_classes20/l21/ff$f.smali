.class public final Ll21/ff$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ff;->j(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lr21/j;

.field public final synthetic D:Z

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lr21/j;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ff$f;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ff$f;->C:Lr21/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/ff$f;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Ll21/ff$f;->E:Landroidx/compose/runtime/MutableState;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll21/ff$f;->m:Lg21/l;

    .line 4
    .line 5
    iget-object v0, p0, Ll21/ff$f;->C:Lr21/j;

    .line 6
    .line 7
    iget-boolean v1, p0, Ll21/ff$f;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Ll21/ff$f;->E:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2}, Ll21/ff;->d(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
