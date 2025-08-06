.class Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GameCenter"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "GET"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-int v4, v1, v3

    .line 41
    .line 42
    int-to-double v4, v4

    .line 43
    const-wide v6, 0x40bf400000000000L    # 8000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpl-double v8, v4, v6

    .line 49
    .line 50
    if-lez v8, :cond_1

    .line 51
    .line 52
    div-double/2addr v6, v4

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    int-to-double v6, v1

    .line 58
    mul-double/2addr v6, v4

    .line 59
    double-to-int v1, v6

    .line 60
    int-to-double v6, v3

    .line 61
    mul-double/2addr v6, v4

    .line 62
    double-to-int v3, v6

    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {v0, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$6;->m:I

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    move v11, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v11, v4

    .line 90
    :goto_0
    move-object v8, v1

    .line 91
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    :cond_1
    return-void
.end method
