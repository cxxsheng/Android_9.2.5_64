.class final Lcom/tencent/mapsdk/internal/jy$2;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/jy;->a(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jx$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "TD;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Lcom/tencent/mapsdk/internal/jy;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/jy;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jy$2;->c:Lcom/tencent/mapsdk/internal/jy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/jy$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/jy$2;->b:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/internal/ka;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jy$2;->c:Lcom/tencent/mapsdk/internal/jy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jy$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jy$2;->b:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kh;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jy$2;->c:Lcom/tencent/mapsdk/internal/jy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jy$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jy$2;->b:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kh;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
