.class public final Lgw0/ay$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw0/ay;-><init>(Lj35/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/base/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ay$e;->m:Lgw0/ay;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iget-object v1, p0, Lgw0/ay$e;->m:Lgw0/ay;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgw0/ay;->t()Lcom/tencent/kuikly/core/base/w;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lgw0/ay$e;->m:Lgw0/ay;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgw0/ay;->t()Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lgw0/ay$e;->m:Lgw0/ay;

    .line 24
    .line 25
    invoke-virtual {v3}, Lgw0/ay;->v()Lcom/tencent/kuikly/core/base/w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v3, v2

    .line 34
    invoke-direct {v0, v1, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
