.class public abstract Lcom/tencent/mapsdk/internal/kf;
.super Lcom/tencent/mapsdk/internal/jy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/kf$b;,
        Lcom/tencent/mapsdk/internal/kf$c;,
        Lcom/tencent/mapsdk/internal/kf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/tencent/mapsdk/internal/ka;",
        ">",
        "Lcom/tencent/mapsdk/internal/jy<",
        "TD;>;"
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/mapsdk/internal/kf$b;


# instance fields
.field private b:Lcom/tencent/mapsdk/internal/kf$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/kf$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/kf$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/kf;->a:Lcom/tencent/mapsdk/internal/kf$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/kf$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kf;->b:Lcom/tencent/mapsdk/internal/kf$c;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic i()Lcom/tencent/mapsdk/internal/kf$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kf;->a:Lcom/tencent/mapsdk/internal/kf$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public g()Lcom/tencent/mapsdk/internal/kf$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kf;->b:Lcom/tencent/mapsdk/internal/kf$c;

    .line 2
    .line 3
    return-object v0
.end method
