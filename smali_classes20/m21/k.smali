.class public final Lm21/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls21/a;


# direct methods
.method public constructor <init>(Ls21/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/k;->m:Ls21/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    iget-object v0, p0, Lm21/k;->m:Ls21/a;

    .line 6
    .line 7
    iget-object v0, v0, Ls21/a;->b:Lg21/aj;

    .line 8
    .line 9
    iget-object v0, v0, Lg21/aj;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "onClick \u9009\u62e9\u6587\u4ef6"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lm21/k;->m:Ls21/a;

    .line 18
    .line 19
    iget-object p1, p1, Ls21/a;->b:Lg21/aj;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg21/aj;->x()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
