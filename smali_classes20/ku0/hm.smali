.class public final Lku0/hm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/ht;


# direct methods
.method public constructor <init>(Lku0/ht;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/hm;->m:Lku0/ht;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41b00000    # 22.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lku0/hm;->m:Lku0/ht;

    .line 28
    .line 29
    invoke-static {v0}, Lku0/ht;->R2(Lku0/ht;)Lku0/hk;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lku0/hk;->B:Z

    .line 34
    .line 35
    const v1, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 49
    .line 50
    const-wide/32 v2, 0xffffff

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
