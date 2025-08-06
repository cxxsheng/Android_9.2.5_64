.class public Lsw/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Lsw/c;

.field private static final d:Lsw/c;


# instance fields
.field private a:Lsw/a;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsw/c;

    .line 2
    .line 3
    const v1, 0x3f8ccccd    # 1.1f

    .line 4
    .line 5
    .line 6
    const v2, 0x402ccccd    # 2.7f

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x15

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lsw/c;-><init>(IIFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsw/b;->c:Lsw/c;

    .line 16
    .line 17
    new-instance v0, Lsw/c;

    .line 18
    .line 19
    const v1, 0x3fe66666    # 1.8f

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x40a00000    # 5.0f

    .line 23
    .line 24
    const/16 v3, 0x1b

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lsw/c;-><init>(IIFF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsw/b;->d:Lsw/c;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsw/b;->a:Lsw/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lsw/b;->b:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lsw/b;->c:Lsw/c;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lsw/c;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lsw/b;->d:Lsw/c;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lsw/c;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v2, Lsw/b;->c:Lsw/c;

    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sget-object v2, Lsw/b;->d:Lsw/c;

    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object p1, v1, v0

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput-object p2, v1, p1

    .line 55
    .line 56
    const-string/jumbo p1, "init, middle[%s], high[%s], config[%s, %s]"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "MachineLevelHelper"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 1
    iget v0, p0, Lsw/b;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lsw/b;->a:Lsw/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lsw/a;->a()Lsw/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsw/b;->a:Lsw/a;

    .line 15
    .line 16
    :cond_1
    sget-object v0, Lsw/b;->d:Lsw/c;

    .line 17
    .line 18
    iget-object v1, p0, Lsw/b;->a:Lsw/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsw/c;->b(Lsw/a;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    iput v1, p0, Lsw/b;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lsw/b;->c:Lsw/c;

    .line 33
    .line 34
    iget-object v4, p0, Lsw/b;->a:Lsw/a;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lsw/c;->b(Lsw/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iput v2, p0, Lsw/b;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput v3, p0, Lsw/b;->b:I

    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    new-array v1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    iget v2, p0, Lsw/b;->b:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    sget-object v4, Lsw/b;->c:Lsw/c;

    .line 66
    .line 67
    aput-object v4, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    iget-object v0, p0, Lsw/b;->a:Lsw/a;

    .line 73
    .line 74
    aput-object v0, v1, v3

    .line 75
    .line 76
    const-string/jumbo v0, "getCurMachineLevel, level: %s, middle[%s], high[%s], cur[%s]"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "MachineLevelHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v0, p0, Lsw/b;->b:I

    .line 90
    .line 91
    return v0
.end method
