.class public final Leu0/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Leu0/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leu0/f;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 9
    .line 10
    new-instance v0, Leu0/m;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v1, v2}, Leu0/m;-><init>(DD)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu0/f;->b:Leu0/m;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Leu0/f;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lk45/af;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .locals 7
    .param p0    # Lk45/af;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    iget-wide v1, p0, Lk45/af;->d:J

    .line 4
    .line 5
    long-to-double v1, v1

    .line 6
    const v3, 0xf4240

    .line 7
    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    div-double/2addr v1, v3

    .line 11
    iget-wide v5, p0, Lk45/af;->e:J

    .line 12
    .line 13
    long-to-double v5, v5

    .line 14
    div-double/2addr v5, v3

    .line 15
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
