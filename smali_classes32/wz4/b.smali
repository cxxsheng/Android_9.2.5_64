.class public Lwz4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tme/karaoke/lib_earback/e;


# instance fields
.field private a:Lwz4/a;

.field private b:I

.field private c:I

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwz4/b;->b:I

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lwz4/b;->c:I

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    mul-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x41700000    # 15.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    iput v0, p0, Lwz4/b;->d:F

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lwz4/a;->b(Landroid/content/Context;)Lwz4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lwz4/b;->a:Lwz4/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "XiaoMiFeedback"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "XiaoMiFeedback: exception occur"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwz4/b;->a:Lwz4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "XiaoMiFeedback"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "feedback not work"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lwz4/a;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "isFeedback: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public turnFeedback(Z)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "turnFeedback: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "XiaoMiFeedback"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lwz4/b;->a:Lwz4/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "feedback not work"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "turnFeedback -> openKTVDevice"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lwz4/b;->a:Lwz4/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lwz4/a;->d()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "turnFeedback -> setPlayFeedbackParam:1"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lwz4/b;->a:Lwz4/a;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lwz4/a;->f(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lwz4/b;->a:Lwz4/a;

    .line 63
    .line 64
    iget v0, p0, Lwz4/b;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lwz4/a;->e(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo p1, "turnFeedback -> setPlayFeedbackParam:0"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lwz4/b;->a:Lwz4/a;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lwz4/a;->f(I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "turnFeedback -> closeKTVDevice"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lwz4/b;->a:Lwz4/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lwz4/a;->a()V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lwz4/b;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method
