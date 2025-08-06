.class public final Lf21/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc21/f;

.field public final synthetic D:I

.field public final synthetic m:Lc21/c;


# direct methods
.method public constructor <init>(Lc21/c;Lc21/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf21/n;->m:Lc21/c;

    .line 2
    .line 3
    iput-object p2, p0, Lf21/n;->C:Lc21/f;

    .line 4
    .line 5
    iput p3, p0, Lf21/n;->D:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ld21/a;->d:Ld21/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld21/a$a;->a()Ld21/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lf21/n;->m:Lc21/c;

    .line 8
    .line 9
    new-instance v5, Lf21/m;

    .line 10
    .line 11
    iget-object v2, p0, Lf21/n;->C:Lc21/f;

    .line 12
    .line 13
    iget v3, p0, Lf21/n;->D:I

    .line 14
    .line 15
    invoke-direct {v5, v0, v2, v3}, Lf21/m;-><init>(Lc21/c;Lc21/f;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ld21/a;->o(Lc21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "openFileBrowser"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 35
    .line 36
    const-string/jumbo v1, "QQFileKuiklyModule"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "openFileBrowser"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
