.class public final Lv11/cc;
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
.field public final synthetic C:Lz25/aj;

.field public final synthetic m:Lv11/cb;


# direct methods
.method public constructor <init>(Lv11/cb;Lz25/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/cc;->m:Lv11/cb;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/cc;->C:Lz25/aj;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "LoveWallHomepage"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "start collect water"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv11/cc;->m:Lv11/cb;

    .line 13
    .line 14
    iget-object v1, p0, Lv11/cc;->C:Lz25/aj;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv11/cb;->a(Lz25/aj;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
