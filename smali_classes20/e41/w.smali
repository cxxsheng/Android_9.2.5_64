.class public final Le41/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Le41/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le41/w;

    .line 2
    .line 3
    invoke-direct {v0}, Le41/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le41/w;->m:Le41/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x418c0000    # 17.5f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAABcAAAAXCAYAAADgKtSgAAAAAXNSR0IArs4c6QAAAIRlWElmTU0AKgAAAAgABQESAAMAAAABAAEAAAEaAAUAAAABAAAASgEbAAUAAAABAAAAUgEoAAMAAAABAAIAAIdpAAQAAAABAAAAWgAAAAAAAABIAAAAAQAAAEgAAAABAAOgAQADAAAAAQABAACgAgAEAAAAAQAAABegAwAEAAAAAQAAABcAAAAAVd28qgAAAAlwSFlzAAALEwAACxMBAJqcGAAAAVlpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IlhNUCBDb3JlIDYuMC4wIj4KICAgPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4KICAgICAgPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIKICAgICAgICAgICAgeG1sbnM6dGlmZj0iaHR0cDovL25zLmFkb2JlLmNvbS90aWZmLzEuMC8iPgogICAgICAgICA8dGlmZjpPcmllbnRhdGlvbj4xPC90aWZmOk9yaWVudGF0aW9uPgogICAgICA8L3JkZjpEZXNjcmlwdGlvbj4KICAgPC9yZGY6UkRGPgo8L3g6eG1wbWV0YT4KGV7hBwAAAjVJREFUSA29lDFOW0EQhjEOoqZEkdIREsFZbGw3XIFU9hFS5ACkoqel5wYcISAayqRIAgiSOCTKy/fv23+ZZ/s5RSRG+t8/Ozs7M293dldWnlKqqlp3PvSO9UXseXgVrC3yKTYctsApGMoId4TiEJRoR5+AY7AZXB5VJhT4DEhuQE+z8FwCbKteif4GfAOSE/Dcc4kxrANVLPleU3UL9+UAlwToMfAB4x9A4nXv0IuPEwwxqmLJtKY0TglykmfJuU4YA//M/hfwrn0azEQPqGKJK7lG34uOjGNgV36J/WX0SzrG+Nt9xv4D76USDOQMa48d0AWo4u0839ySbJxNoICSu5qqK/gIfMnj+8zn8KvWwJqQ4NSWwJXmeJX3+AOG13ltNwVZ9lECz6MPwBWQ/AIP4LcGiNo2HR7878AhaOwKbYVEgf9k1ngsf1i3c36fHSxydETX4X0GElWsBPoDyUcw8lr08se2NRiHUgF6bDfvMeYkPoOvjFKbwuW8GkE10KSN6DGwu0J7PAafgMRdpK6au8mOtSyw+1hd4cMboatiie+B7kV7glx9vCD+dfWx2y1tG+M94HvgAspbVKrOQXXiE+BKvMe6eb4gXfR4Jn3GvslTdIn+aH82+BpGvccSV6K3wle69DG2cnDoSuC3yGfzFlspIiXCsAn0HktUcXqE4KYj3thmE/gMDpnbaFTuARMvwHuwIxs8Fzj4xgT7+KrixYHDorIFtrUxwWL7thbStv6/7H8BVknQrcX+DHMAAAAASUVORK5CYII="

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
