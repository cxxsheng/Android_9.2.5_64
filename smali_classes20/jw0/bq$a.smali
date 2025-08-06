.class public final Ljw0/bq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw0/bq;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ljw0/bq;


# direct methods
.method public constructor <init>(Ljw0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bq$a;->m:Ljw0/bq;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ljw0/bm;

    .line 4
    .line 5
    iget-object v1, p0, Ljw0/bq$a;->m:Ljw0/bq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljw0/bm;-><init>(Ljw0/bq;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljw0/bp;

    .line 14
    .line 15
    iget-object v1, p0, Ljw0/bq$a;->m:Ljw0/bq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljw0/bp;-><init>(Ljw0/bq;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljw0/bf;->a:Lcom/tencent/kuikly/core/base/u;

    .line 21
    .line 22
    new-instance v1, Ljw0/bc;

    .line 23
    .line 24
    invoke-direct {v1}, Ljw0/bc;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
