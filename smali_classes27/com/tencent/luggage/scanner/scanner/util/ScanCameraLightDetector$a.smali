.class public Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xe9

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->a:[B

    .line 20
    .line 21
    iget v4, p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->b:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$b;->c:I

    .line 24
    .line 25
    invoke-static {v2, v3, v4, p1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;[BII)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x3

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x1

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v0, v2, v1

    .line 62
    .line 63
    const-string/jumbo v0, "isYuvDark: %s, currentLight: %s, used %sms"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "MicroMsg.ScanCameraLightDetector"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "is dark now"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->c(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)I

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->d(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "continuous-video"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->b(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ge p1, v1, :cond_0

    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 110
    .line 111
    invoke-static {p1, v4}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;I)I

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$a;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$a;-><init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string/jumbo p1, "not dark"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;->e:Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;

    .line 130
    .line 131
    invoke-static {p1, v4}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;->a(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector;I)I

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$b;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a$b;-><init>(Lcom/tencent/luggage/scanner/scanner/util/ScanCameraLightDetector$a;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method
