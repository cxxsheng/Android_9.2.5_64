.class public final Ll51/ne;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Lj41/v;


# direct methods
.method public constructor <init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ne;->m:Lj41/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ne;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ne;->D:Ll51/kf;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    new-instance v0, Ll51/nb;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ne;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/nb;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/ne;->m:Lj41/v;

    .line 14
    .line 15
    iget-object v1, v0, Lj41/v;->d:Lj41/ai;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lj41/ai;->b:Lj41/w;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ll51/nd;

    .line 26
    .line 27
    iget-object v2, p0, Ll51/ne;->D:Ll51/kf;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Ll51/nd;-><init>(Ll51/kf;Lj41/v;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
