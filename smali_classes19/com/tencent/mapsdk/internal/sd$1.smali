.class final Lcom/tencent/mapsdk/internal/sd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/eg;)V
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sd$1;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u56fe\u5c42id["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "] \u8bfb\u53d6\u672c\u5730\u56fe\u5c42\u6570\u636e["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    array-length v2, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "TDL"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/sd;->a([BZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/eg;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "\u56fe\u5c42id["

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "] \u8bfb\u53d6\u672c\u5730\u56fe\u5c42\u6570\u636e["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "TDL"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/internal/sd;->a([BZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;Lcom/tencent/mapsdk/internal/eg;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sd$1;->b:Lcom/tencent/mapsdk/internal/sd;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sd$1;->a:Lcom/tencent/mapsdk/internal/eg;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/sd;->b(Lcom/tencent/mapsdk/internal/eg;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
