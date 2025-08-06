.class public final Luu0/ef;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/ef;->m:Luu0/fs;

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
    sget-object v0, Luu0/dg;->m:Luu0/dg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/ef;->m:Luu0/fs;

    .line 9
    .line 10
    const-string/jumbo v1, "arkFrameUrl"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Luu0/dk;

    .line 17
    .line 18
    iget-object v1, p0, Luu0/ef;->m:Luu0/fs;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Luu0/dk;-><init>(Luu0/fs;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Luu0/dw;

    .line 27
    .line 28
    iget-object v1, p0, Luu0/ef;->m:Luu0/fs;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Luu0/dw;-><init>(Luu0/fs;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Luu0/ea;

    .line 37
    .line 38
    iget-object v1, p0, Luu0/ef;->m:Luu0/fs;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Luu0/ea;-><init>(Luu0/fs;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Luu0/ee;

    .line 47
    .line 48
    iget-object v1, p0, Luu0/ef;->m:Luu0/fs;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Luu0/ee;-><init>(Luu0/fs;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
