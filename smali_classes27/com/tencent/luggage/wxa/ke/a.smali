.class public Lcom/tencent/luggage/wxa/ke/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ke/a$a;
    }
.end annotation


# static fields
.field public static volatile k:Lcom/tencent/luggage/wxa/ke/a; = null

.field public static l:Z = false

.field public static m:Z = true

.field public static n:Z = true

.field public static o:Z = true

.field public static volatile p:Z = true


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ke/a$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ke/a$a;->a(Lcom/tencent/luggage/wxa/ke/a$a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ke/a;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ke/a$a;->b(Lcom/tencent/luggage/wxa/ke/a$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a;->b:Z

    .line 15
    .line 16
    const-wide/32 v0, 0x80e8

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ke/a;->c:J

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->d:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a;->d:Z

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->e:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a;->e:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->f:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a;->f:Z

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ke/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->h:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/luggage/wxa/ke/a;->h:I

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/ke/a$a;->i:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ke/a;->i:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/ke/a$a;->j:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ke/a;->j:Z

    .line 48
    .line 49
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/luggage/wxa/ke/a;
    .locals 2

    const-class v0, Lcom/tencent/luggage/wxa/ke/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ke/a;->k:Lcom/tencent/luggage/wxa/ke/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/ke/a$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ke/a$a;-><init>()V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ke/a$a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object v1

    sput-object v1, Lcom/tencent/luggage/wxa/ke/a;->k:Lcom/tencent/luggage/wxa/ke/a;

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ke/a;->k:Lcom/tencent/luggage/wxa/ke/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/ke/a;)V
    .locals 1

    const-class v0, Lcom/tencent/luggage/wxa/ke/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/luggage/wxa/ke/a;->k:Lcom/tencent/luggage/wxa/ke/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Z)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDefaultRefreshCache, defaultRefreshCache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.Ble.BleConfig"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-boolean p0, Lcom/tencent/luggage/wxa/ke/a;->p:Z

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isDefaultRefreshCache, defaultRefreshCache: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/luggage/wxa/ke/a;->p:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicroMsg.Ble.BleConfig"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/luggage/wxa/ke/a;->p:Z

    .line 28
    .line 29
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BleConfig{interval="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ke/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", allowDuplicatesKey="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ke/a;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", actionTimeOutTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ke/a;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", debug="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ke/a;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mainThread="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ke/a;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", serial="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ke/a;->f:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mode=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ke/a;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x27

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", actionDelayTime="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/luggage/wxa/ke/a;->h:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", scanWorkaround="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ke/a;->j:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x7d

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
