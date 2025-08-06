.class public final Ljw0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljw0/bq;


# direct methods
.method public constructor <init>(Ljw0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bh;->m:Ljw0/bq;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ljw0/bh;->m:Ljw0/bq;

    .line 4
    .line 5
    invoke-static {v0}, Ljw0/bq;->R2(Ljw0/bq;)Ljw0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljw0/a;->G3()Ljw0/br;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Ldw0/f;->b(Lcom/tencent/kuikly/core/base/Attr;Ldw0/a;F)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 22
    .line 23
    const v2, 0x3df5c28f    # 0.12f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x40f66666    # 7.7f

    .line 31
    .line 32
    .line 33
    const v3, 0x414d47ae    # 12.83f

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lqv0/h;->a(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/kuikly/core/base/g;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
