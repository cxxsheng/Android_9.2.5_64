.class final Lcom/tencent/mapsdk/internal/sd$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/eg;

.field final synthetic b:Lcom/tencent/mapsdk/internal/sd;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "\u56fe\u5c42id["

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "] \u5237\u65b0\u56fe\u5c42\u6570\u636e["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TDL"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/sd;->a([BZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;[B)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "\u56fe\u5c42id["

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "] \u5237\u65b0\u56fe\u5c42\u6570\u636e["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "TDL"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/sd;->a([BZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/eg;->a(Ljava/lang/String;[B)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$2;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$2;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
