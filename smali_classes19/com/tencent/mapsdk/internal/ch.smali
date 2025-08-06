.class public Lcom/tencent/mapsdk/internal/ch;
.super Lcom/tencent/mapsdk/internal/dp;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ch$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/dp<",
        "Lcom/tencent/mapsdk/internal/ch$a;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Lcom/tencent/mapsdk/internal/ch$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/dp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sdkgw.map.qq.com"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/dp;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ch$a;)V
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/mapsdk/internal/ch;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ch;

    .line 3
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/ch;->f:Lcom/tencent/mapsdk/internal/ch$a;

    return-void
.end method

.method public static b()Lcom/tencent/mapsdk/internal/ch$a;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/ch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/ch;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ch;->f:Lcom/tencent/mapsdk/internal/ch$a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/dn;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mapsdk/internal/ch$a;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "promoteimagedata"

    return-object v0
.end method
