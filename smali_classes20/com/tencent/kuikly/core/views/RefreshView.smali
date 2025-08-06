.class public final Lcom/tencent/kuikly/core/views/RefreshView;
.super Lcom/tencent/kuikly/core/base/ViewContainer;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/views/ag;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "Lcom/tencent/kuikly/core/views/bn;",
        "Lcom/tencent/kuikly/core/views/bo;",
        ">;",
        "Lcom/tencent/kuikly/core/views/ag;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0011\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0013\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J \u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J \u0010\u0010\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0013J\u0006\u0010\u001d\u001a\u00020\tJ\u0008\u0010\u001e\u001a\u00020\tH\u0016J\u0008\u0010\u001f\u001a\u00020\tH\u0016J\u0008\u0010 \u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\u0002H\u0016J\u0008\u0010\"\u001a\u00020\u0003H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0018\u0010\'\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0016J\u0010\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020(H\u0016J \u0010+\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010,\u001a\u00020\tH\u0016R\u0017\u00101\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00106\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R$\u0010;\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00058\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00088\u00105\"\u0004\u00089\u0010:R*\u0010@\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00105\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010:R*\u0010G\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001e\u0010K\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010H8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/RefreshView;",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/kuikly/core/views/bn;",
        "Lcom/tencent/kuikly/core/views/bo;",
        "Lcom/tencent/kuikly/core/views/ag;",
        "",
        "W2",
        "P2",
        "U2",
        "",
        "a3",
        "contentOffsetX",
        "contentOffsetY",
        "Lcom/tencent/kuikly/core/views/br;",
        "params",
        "R2",
        "Q2",
        "pullingPercent",
        "V2",
        "",
        "T2",
        "Lcom/tencent/kuikly/core/views/RefreshViewState;",
        "newState",
        "oldState",
        "S2",
        "state",
        "L2",
        "animated",
        "H2",
        "M2",
        "e1",
        "O1",
        "f2",
        "J2",
        "K2",
        "",
        "H1",
        "width",
        "height",
        "i",
        "Lcom/tencent/kuikly/core/layout/e;",
        "frame",
        "x1",
        "t0",
        "N0",
        "s",
        "Z",
        "getInFooter",
        "()Z",
        "inFooter",
        "t",
        "isDraging",
        "u",
        "F",
        "contentHeight",
        "value",
        "v",
        "X2",
        "(F)V",
        "contentInsetTop",
        "w",
        "getContentInsetTopWhenEndDrag",
        "()F",
        "Y2",
        "contentInsetTopWhenEndDrag",
        "x",
        "Lcom/tencent/kuikly/core/views/RefreshViewState;",
        "O2",
        "()Lcom/tencent/kuikly/core/views/RefreshViewState;",
        "Z2",
        "(Lcom/tencent/kuikly/core/views/RefreshViewState;)V",
        "refreshState",
        "Lcom/tencent/kuikly/core/views/at;",
        "N2",
        "()Lcom/tencent/kuikly/core/views/at;",
        "listView",
        "<init>",
        "(Z)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final s:Z

.field private t:Z

.field private u:F

.field private v:F

.field private w:F

.field private x:Lcom/tencent/kuikly/core/views/RefreshViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 5
    sget-object p1, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;-><init>(Z)V

    return-void
.end method

.method public static final synthetic E2(Lcom/tencent/kuikly/core/views/RefreshView;Lcom/tencent/kuikly/core/views/RefreshViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;->L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F2(Lcom/tencent/kuikly/core/views/RefreshView;)Lcom/tencent/kuikly/core/views/at;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G2(Lcom/tencent/kuikly/core/views/RefreshView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->P2()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I2(Lcom/tencent/kuikly/core/views/RefreshView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;->H2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/bo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bo;->v1()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final N2()Lcom/tencent/kuikly/core/views/at;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Lcom/tencent/kuikly/core/views/at;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/kuikly/core/views/at;

    .line 20
    .line 21
    :cond_1
    return-object v1
.end method

.method private final P2()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->U2()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->W2()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->W2()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    neg-float v0, v0

    .line 20
    :goto_0
    return v0
.end method

.method private final Q2(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->W2()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iget v2, p0, Lcom/tencent/kuikly/core/views/RefreshView;->u:F

    .line 31
    .line 32
    sub-float/2addr v2, v0

    .line 33
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    cmpg-float v1, p2, v0

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-float v1, v0, p1

    .line 43
    .line 44
    sub-float v0, p2, v0

    .line 45
    .line 46
    div-float/2addr v0, p1

    .line 47
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 50
    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/views/RefreshView;->V2(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/views/br;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 64
    .line 65
    sget-object p3, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 66
    .line 67
    if-ne p1, p3, :cond_3

    .line 68
    .line 69
    cmpl-float v2, p2, v1

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v2, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 80
    .line 81
    if-ne p1, v2, :cond_5

    .line 82
    .line 83
    cmpg-float p1, p2, v1

    .line 84
    .line 85
    if-gtz p1, :cond_5

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->t:Z

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->t:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 100
    .line 101
    if-ne p1, p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/views/RefreshView;->V2(F)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method private final R2(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->W2()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    int-to-float v1, v0

    .line 7
    cmpl-float v2, p2, v1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sub-float v2, v1, p1

    .line 13
    .line 14
    sub-float/2addr v1, p2

    .line 15
    div-float/2addr v1, p1

    .line 16
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 19
    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->V2(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/views/br;->g()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 33
    .line 34
    sget-object p3, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 35
    .line 36
    if-ne p1, p3, :cond_2

    .line 37
    .line 38
    cmpg-float v3, p2, v2

    .line 39
    .line 40
    if-gez v3, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 49
    .line 50
    if-ne p1, v3, :cond_4

    .line 51
    .line 52
    cmpl-float p1, p2, v2

    .line 53
    .line 54
    if-ltz p1, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->t:Z

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->t:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 66
    .line 67
    sget-object p2, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 68
    .line 69
    if-ne p1, p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->V2(F)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private final S2(Lcom/tencent/kuikly/core/views/RefreshViewState;Lcom/tencent/kuikly/core/views/RefreshViewState;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/bn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bn;->v3()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/kuikly/core/views/bn;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bn;->v3()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->W2()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    sget-object v2, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 37
    .line 38
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 41
    .line 42
    if-ne p2, v3, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->X2(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->Y2(F)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->T2()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/views/RefreshView;->L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance p1, Lcom/tencent/kuikly/core/views/RefreshView$handleStateDidChange$1;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/views/RefreshView$handleStateDidChange$1;-><init>(Lcom/tencent/kuikly/core/views/RefreshView;)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0xc8

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget-object p2, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 72
    .line 73
    if-ne p1, p2, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/views/RefreshView;->L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object p2, Lcom/tencent/kuikly/core/views/RefreshViewState;->PULLING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 80
    .line 81
    if-ne p1, p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/kuikly/core/views/bn;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/bn;->w3()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-float/2addr v0, p1

    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/views/RefreshView;->Y2(F)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/views/RefreshView;->L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-ne p1, v2, :cond_7

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->t:Z

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->X2(F)V

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->Y2(F)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/views/RefreshView;->L2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_2
    return-void
.end method

.method private final T2()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->U2()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float v0, v3, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_0
    return v1

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v0, v3

    .line 41
    :goto_1
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-ltz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move v1, v2

    .line 47
    :goto_2
    return v1
.end method

.method private final U2()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->u:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    sub-float/2addr v0, v1

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private final V2(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/bo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bo;->u1()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final W2()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final X2(F)V
    .locals 9

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->v:F

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0xb

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move v3, p1

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView;->e3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/16 v7, 0xe

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move v1, p1

    .line 39
    move v3, v4

    .line 40
    move v4, v5

    .line 41
    move v5, v6

    .line 42
    move v6, v7

    .line 43
    move-object v7, v8

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView;->e3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private final a3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iget v2, p0, Lcom/tencent/kuikly/core/views/RefreshView;->u:F

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/kuikly/core/views/bn;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 43
    .line 44
    invoke-direct {v3, v1, v1, v1, v0}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public D0(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->f(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final H2(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;-><init>(Lcom/tencent/kuikly/core/views/RefreshView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J(Lcom/tencent/kuikly/core/views/br;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->e(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->c(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J2()Lcom/tencent/kuikly/core/views/bn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/bn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/bn;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public K2()Lcom/tencent/kuikly/core/views/bo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/bo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/bo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final M2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/RefreshView$endRefresh$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/RefreshView$endRefresh$1;-><init>(Lcom/tencent/kuikly/core/views/RefreshView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public O1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final O2()Lcom/tencent/kuikly/core/views/RefreshViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public R0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/views/ag$a;->b(Lcom/tencent/kuikly/core/views/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y2(F)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->w:F

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move v3, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/ScrollerView;->g3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0xe

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move v1, p1

    .line 37
    move v3, v4

    .line 38
    move v4, v5

    .line 39
    move v5, v6

    .line 40
    move-object v6, v7

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/ScrollerView;->g3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/RefreshViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView;->x:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/views/RefreshView;->S2(Lcom/tencent/kuikly/core/views/RefreshViewState;Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->J2()Lcom/tencent/kuikly/core/views/bn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->K2()Lcom/tencent/kuikly/core/views/bo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/kuikly/core/views/bn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 28
    .line 29
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/kuikly/core/base/y;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/high16 v5, -0x40800000    # -1.0f

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0xc

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v3, v1

    .line 45
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->D2(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->f2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->N2()Lcom/tencent/kuikly/core/views/at;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->c3(Lcom/tencent/kuikly/core/views/ag;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ag$a;->a(Lcom/tencent/kuikly/core/views/ag;FF)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/kuikly/core/views/RefreshView;->u:F

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->a3()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n0(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/views/ag$a;->d(Lcom/tencent/kuikly/core/views/ag;Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t0(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 2
    .param p3    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/kuikly/core/views/bn;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bn;->u3()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/kuikly/core/views/RefreshViewState;->IDLE:Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/RefreshView;->s:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/RefreshView;->Q2(FFLcom/tencent/kuikly/core/views/br;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/RefreshView;->R2(FFLcom/tencent/kuikly/core/views/br;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method public x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RefreshView;->a3()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
