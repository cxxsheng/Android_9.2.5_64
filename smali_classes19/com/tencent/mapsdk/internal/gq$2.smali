.class final Lcom/tencent/mapsdk/internal/gq$2;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gq;->a(Lcom/tencent/mapsdk/internal/bp;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gq$a;

.field final synthetic b:Lcom/tencent/mapsdk/internal/bp$b;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gq$a;Lcom/tencent/mapsdk/internal/bp$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$2;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gq$2;->b:Lcom/tencent/mapsdk/internal/bp$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/dm;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/dm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mapsdk/internal/cz;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$2;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/gq$a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gq$2;->b:Lcom/tencent/mapsdk/internal/bp$b;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/cz;->uploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "\u54cd\u5e94\u72b6\u6001\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "TRP"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/hs;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "\u83b7\u53d6\u7f51\u7edctoken\u6570\u636e\uff1a"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "detail"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/dm;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/dm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mapsdk/internal/cz;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$2;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/gq$a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gq$2;->b:Lcom/tencent/mapsdk/internal/bp$b;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/cz;->uploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "\u54cd\u5e94\u72b6\u6001\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "TRP"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/hs;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "\u83b7\u53d6\u7f51\u7edctoken\u6570\u636e\uff1a"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "detail"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    return-object v0
.end method
