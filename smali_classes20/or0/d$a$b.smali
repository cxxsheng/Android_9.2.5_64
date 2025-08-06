.class final Lor0/d$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor0/d$a;->a(Lor0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lor0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lor0/a;",
        "",
        "a",
        "(Lor0/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field final synthetic D:F

.field final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:F

.field final synthetic m:F


# direct methods
.method constructor <init>(FLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/tencent/kuikly/core/base/h;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lor0/d$a$b;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lor0/d$a$b;->C:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput p3, p0, Lor0/d$a$b;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lor0/d$a$b;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lor0/d$a$b;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lor0/d$a$b;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lor0/a;)V
    .locals 2
    .param p1    # Lor0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lor0/d$a$b;->m:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lor0/a;->N3(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lor0/d$a$b;->C:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lor0/a;->O3(Lcom/tencent/kuikly/core/base/h;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lor0/d$a$b;->D:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lor0/a;->P3(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lor0/d$a$b;->E:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lor0/a;->Q3(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lor0/d$a$b;->F:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget v1, p0, Lor0/d$a$b;->G:F

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lor0/a;->G3(Lkotlin/jvm/functions/Function1;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lor0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lor0/d$a$b;->a(Lor0/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
