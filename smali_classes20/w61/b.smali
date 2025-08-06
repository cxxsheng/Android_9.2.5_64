.class public final Lw61/b;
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
.field public static final m:Lw61/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw61/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw61/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw61/b;->m:Lw61/b;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40e00000    # 7.0f

    .line 9
    .line 10
    const/high16 v2, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAABUAAAAiCAMAAACHtmKxAAAANlBMVEUAAAD/M3D/MnD/NHD/MnD/MnD/MHD/MHD/M3D/M3D/M3D/M3H/MnD/M3D/NHD/MnD/MHD/M3ATxfXOAAAAEXRSTlMAv4BA32AgEO+gr19wUM/PMCmy1cMAAACqSURBVCjPvZBJEsMgDASFWQTETsL/Pxs0BUhJccrBffAyHkML2nN0mBSWgFxr7SAl9ndHvl+zKYf+7gnlx8xQCuPuVlrR0X9AQhUWplzWcpz7I6+9QqJVPpZWmeJ5yr16msisdg6d8iX5xFdUJw5yyZqvSU4V1/JbtMhyyUxzAkUmsVV2wkjxzDiQX9I+hRaQCaoHpOgRgX3K1QkBCv85XFGo4hDBfre70w/wgg/y3jQACwAAAABJRU5ErkJggg=="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
