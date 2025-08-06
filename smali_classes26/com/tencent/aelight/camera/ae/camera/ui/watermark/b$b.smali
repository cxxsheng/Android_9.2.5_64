.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->j(DDLcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateWatermarkLocation(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WaterMarkManager"

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "requestDictBySSO retCode:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;->Code:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;->WatermarkDict:Ljava/util/Map;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "WaterMarkManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "requestDictBySSO rsp.WatermarkDict is null."

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string/jumbo p2, "WaterMarkManager"

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "requestDictBySSO [onReceive] watermarkDict.size:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 73
    .line 74
    monitor-enter p2

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->b(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;J)V

    .line 100
    .line 101
    .line 102
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;->onGetWatermarkDict(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method
