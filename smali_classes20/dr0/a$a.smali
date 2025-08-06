.class final Ldr0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr0/a;->x0(DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:F

.field final synthetic D:F

.field final synthetic E:F

.field final synthetic F:F

.field final synthetic m:Ldr0/a;


# direct methods
.method constructor <init>(Ldr0/a;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr0/a$a;->m:Ldr0/a;

    .line 2
    .line 3
    iput p2, p0, Ldr0/a$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Ldr0/a$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Ldr0/a$a;->E:F

    .line 8
    .line 9
    iput p5, p0, Ldr0/a$a;->F:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr0/a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Ldr0/a$a;->m:Ldr0/a;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    iget v1, p0, Ldr0/a$a;->C:F

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/pager/g;->I(F)V

    .line 3
    iget-object v0, p0, Ldr0/a$a;->m:Ldr0/a;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    iget v1, p0, Ldr0/a$a;->D:F

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/pager/g;->H(F)V

    .line 4
    iget-object v0, p0, Ldr0/a$a;->m:Ldr0/a;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    iget v1, p0, Ldr0/a$a;->E:F

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/pager/g;->E(F)V

    .line 5
    iget-object v0, p0, Ldr0/a$a;->m:Ldr0/a;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    iget v1, p0, Ldr0/a$a;->F:F

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/pager/g;->D(F)V

    return-void
.end method
