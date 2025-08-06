.class public final Ld51/ah$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld51/ah;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ld51/ah;


# direct methods
.method public constructor <init>(Ld51/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ld51/aa;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld51/aa;-><init>(Ld51/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 14
    .line 15
    invoke-static {v0}, Ld51/ah;->R2(Ld51/ah;)Ld51/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ld51/y;->z:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ld51/ac;

    .line 33
    .line 34
    iget-object v2, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ld51/ac;-><init>(Ld51/ah;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ld51/ae;

    .line 43
    .line 44
    iget-object v2, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ld51/ae;-><init>(Ld51/ah;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v1, Ld51/ag;

    .line 53
    .line 54
    iget-object v2, p0, Ld51/ah$a;->m:Ld51/ah;

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Ld51/ag;-><init>(Ld51/ah;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lc51/p;

    .line 60
    .line 61
    invoke-direct {v0}, Lc51/p;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
