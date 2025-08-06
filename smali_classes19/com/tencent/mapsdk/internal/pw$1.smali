.class final Lcom/tencent/mapsdk/internal/pw$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Lcom/tencent/mapsdk/internal/px;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/pw;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/px;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/pw;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "POI["

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "]\u7684\u8be6\u60c5\u6570\u636e\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->c(Lcom/tencent/mapsdk/internal/pw;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;I)I

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x0

    .line 86
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 87
    .line 88
    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->e(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mapsdk/internal/pw;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v1, "\u7ed3\u675fPOI["

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "]\u8be6\u60c5\u6570\u636e\u7684\u66f4\u65b0"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/px;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/pw;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "POI["

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "]\u7684\u8be6\u60c5\u6570\u636e\uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->c(Lcom/tencent/mapsdk/internal/pw;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;I)I

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x0

    .line 88
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->e(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mapsdk/internal/pw;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v1, "\u7ed3\u675fPOI["

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw$1;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "]\u8be6\u60c5\u6570\u636e\u7684\u66f4\u65b0"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
