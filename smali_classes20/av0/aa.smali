.class public final Lav0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/TextAreaEvent;

.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;Lcom/tencent/kuikly/core/views/TextAreaEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/aa;->m:Lav0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lav0/aa;->C:Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lav0/aa;->m:Lav0/b;

    .line 2
    .line 3
    iget-boolean p1, p1, Lav0/b;->D:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5df2\u8d85\u8fc7\u5b57\u6570\u6700\u5927\u9650\u5236"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lav0/aa;->m:Lav0/b;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lav0/b;->D:Z

    .line 25
    .line 26
    iget-object v0, p0, Lav0/aa;->C:Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 27
    .line 28
    new-instance v1, Lav0/z;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lav0/z;-><init>(Lav0/b;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x12c

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
