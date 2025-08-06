.class public final Lvv0/av;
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
.field public static final m:Lvv0/av;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv0/av;

    .line 2
    .line 3
    invoke-direct {v0}, Lvv0/av;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv0/av;->m:Lvv0/av;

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
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAADYAAAA2CAMAAAC7m5rvAAAAZlBMVEUAAAAvMDMwMDQwMDMwMDQAAAAlJSwvMDMAAAAwMDQvMDMwMDIAAAAAAAAwMDQvMDMvMDMwMDIAAAAvMDMWFhcAAAAAAAAuMDIAAAAAAAAuMDIwMDMAAAAAAAAAAAAAAAAvMDMAAABnfh9+AAAAIHRSTlMA34CfQCAQ75+/v2BgvyCQz3DvrzDfgH9QkI9QQG/PjxH9mo4AAAF/SURBVEjH7ZVtl4IgEIVDBPIlfK21sl35/39ypRFHwTb40DntOd1P2PAMd8Lj3X30ZoobMQxpFsTwqhxAxB+ML0ITYWCcDpZIvK677vkXHpRE1CzT2KlTjhCdGVHonXIB2u4bQ0ky24pMrzbBTpZ348BQyXoWA9ruU6hn0NMchLqafug+1SuoNvrXwoagozmxnJpG+gFqpT5/90DyGtGoascVYjgatbe3OVs+emInpY48FGPfalQXiN1qTdUsCGMHddc5n9QxD4zVylH/HDspV/vnWL+B5R6z5XtbSLnYX3o/jDNb3ANjR2Xr2L7s3vIN7OQx2+0wqwbqHPZP/sBkfdgFtDAXD7w3PkJ1F37d3eHMX/uW8IqWpEwjuY1R+LwihlGKmWGLX3Qlwc+rsMIKQTcAp4grIGucVFyFIK9MnZgu670ioQ2xkliiETJPXSzDqOL3zFiC4M7NpQLDaCvesGcGEO4Rg5gOegQKij0duSC685ekGM9+wlzM5O5f6hdGkmEDXKuGPgAAAABJRU5ErkJggg=="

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
