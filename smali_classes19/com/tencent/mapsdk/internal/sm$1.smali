.class final Lcom/tencent/mapsdk/internal/sm$1;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sm;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/sm;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sm;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/sm;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sm$1;->a:Lcom/tencent/mapsdk/internal/sm;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/sm;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0
.end method
