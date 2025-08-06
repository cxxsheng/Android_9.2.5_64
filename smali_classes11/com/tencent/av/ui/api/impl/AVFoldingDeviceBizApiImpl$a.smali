.class Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->isInFoldingMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->g(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;)Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "accelerometer_rotation"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->h(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;I)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "get ACCELEROMETER_ROTATION error: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "AVFoldingDeviceBizApiImpl"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v2, -0x1

    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const/16 v0, 0x2d

    .line 83
    .line 84
    const/16 v2, 0x87

    .line 85
    .line 86
    if-lt p1, v0, :cond_5

    .line 87
    .line 88
    if-ge p1, v2, :cond_5

    .line 89
    .line 90
    const/16 v1, 0x5a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/16 v0, 0xe1

    .line 94
    .line 95
    if-lt p1, v2, :cond_6

    .line 96
    .line 97
    if-ge p1, v0, :cond_6

    .line 98
    .line 99
    const/16 v1, 0xb4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    if-lt p1, v0, :cond_7

    .line 103
    .line 104
    const/16 v0, 0x13a

    .line 105
    .line 106
    if-ge p1, v0, :cond_7

    .line 107
    .line 108
    const/16 v1, 0x10e

    .line 109
    .line 110
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl$a;->a:Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;->h(Lcom/tencent/av/ui/api/impl/AVFoldingDeviceBizApiImpl;I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_1
    return-void
.end method
