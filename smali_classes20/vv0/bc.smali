.class public final Lvv0/bc;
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
.field public static final m:Lvv0/bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv0/bc;

    .line 2
    .line 3
    invoke-direct {v0}, Lvv0/bc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv0/bc;->m:Lvv0/bc;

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
    const/high16 v0, 0x41900000    # 18.0f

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
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAADYAAAA2CAMAAAC7m5rvAAAAQlBMVEUAAAAwMDUvMDMvMDMwMDQvMDMwMDQvMDIvMDMwMDQwMDIwMDQvMDMwMDMuMDMuMDIwMDMwMDQvMDMwMDMvMDMvMDMzfSXtAAAAFXRSTlMAIN/vEJ9AcM+AYDC/kI9/UL+vsF+8t1hVAAABc0lEQVRIx+WV2ZKDIBBF2Vc16oT//9UpW6jUDH0lVuUt95H20AsXFF8n4/xirY0p34DcpEuTsu49yDemKbwByqn0snJAPXXhpK65R/1Mb36V0q1xawt5TOloXkXbIbeeX8wVaqDq6uTivgtEWp8AdpaThACc55NRLLKxidozMFkAZtOUDiZDfUfUXToCP9DbGmy6H+urQJpBlbSdgZgjb/ZVHMubgDL8wPJla4MiPonJkKvTrelisEinq40d52dyOUN5mkVzunL/wgGc50zuWYQ578fKhSOycfEL73QHnExpmnZgE8dwWTdKmRsmF6lSWkKTJ+BjbPQIr/ByYv7iTln8epbMcp5iz27Go8d54hqXilYLfmqk7sfc3NHcgsuc+nFEKgWOpd8zHRXsLa3K/DQDcY+/vSlT3bKZyx9B4wwt7bImngWU1C/OhEW8q1y5s+IAyoLOXaRCR4w57AysVQNq2N+YwucAzmnEzeK+kk3iK/UL5ggrfJtElvEAAAAASUVORK5CYII="

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
