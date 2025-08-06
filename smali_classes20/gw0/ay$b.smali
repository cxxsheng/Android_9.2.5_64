.class public final Lgw0/ay$b;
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
    iput-object p1, p0, Lgw0/ay$b;->m:Lgw0/ay;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lgw0/ay$b;->m:Lgw0/ay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw0/ay;->t()Lcom/tencent/kuikly/core/base/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x40e00000    # 7.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    const v2, 0x3f451eb8    # 0.77f

    .line 20
    .line 21
    .line 22
    div-float v2, v0, v2

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
