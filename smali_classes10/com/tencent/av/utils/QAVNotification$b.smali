.class Lcom/tencent/av/utils/QAVNotification$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/QAVNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Landroid/graphics/Bitmap;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I

.field g:I

.field h:I

.field i:Z

.field public j:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/QAVNotification$b;->e(Lcom/tencent/av/utils/QAVNotification$b;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 9
    iput p6, p0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 10
    iput p7, p0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 11
    iput-object p8, p0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/QAVNotification$b;Lcom/tencent/av/utils/QAVNotification$b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification$b;->d(Lcom/tencent/av/utils/QAVNotification$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/QAVNotification$b;Lcom/tencent/av/utils/QAVNotification$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/QAVNotification$b;->e(Lcom/tencent/av/utils/QAVNotification$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x2a

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private d(Lcom/tencent/av/utils/QAVNotification$b;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/av/utils/QAVNotification$b;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private e(Lcom/tencent/av/utils/QAVNotification$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->h:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NotifyData{sessionId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], id["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], type["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], uinType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->g:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], name["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "], extraName["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "], traceId["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "], head["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->c:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "], isHide["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/av/utils/QAVNotification$b;->i:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "]}"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
