.class public Lcom/tencent/av/utils/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/s$f;,
        Lcom/tencent/av/utils/s$e;,
        Lcom/tencent/av/utils/s$d;
    }
.end annotation


# static fields
.field private static f:Lcom/tencent/av/utils/s;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/utils/s$f;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field private c:J

.field private d:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lcom/tencent/av/utils/s$d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/app/av;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/utils/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/utils/s;->f:Lcom/tencent/av/utils/s;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/utils/s;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/av/utils/s;->b:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/util/LongSparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/util/LongSparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/utils/s;->d:Lcom/tencent/util/LongSparseArray;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/av/utils/s$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/s$a;-><init>(Lcom/tencent/av/utils/s;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/utils/s;->e:Lcom/tencent/mobileqq/app/av;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/s;)Lcom/tencent/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/s;->d:Lcom/tencent/util/LongSparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/s;)Lcom/tencent/av/utils/s$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/utils/s;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/s;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/utils/s;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/utils/s;->c:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/utils/s;->i(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/av/utils/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/s;->f:Lcom/tencent/av/utils/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const-string/jumbo p3, "GroupId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/av/utils/s$c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/av/utils/s$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p3, v1}, Lcom/tencent/av/utils/s;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static i(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v1, 0x10000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/activity/about/AboutFragment;

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v4, 0x7f12290a

    .line 4
    .line 5
    .line 6
    const v5, 0x7f12290c

    .line 7
    .line 8
    .line 9
    new-instance v6, Lcom/tencent/av/utils/s$b;

    .line 10
    .line 11
    invoke-direct {v6, p0}, Lcom/tencent/av/utils/s$b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v7, p3

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/s;->d:Lcom/tencent/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/s;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/s$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lcom/tencent/av/utils/s$f;->a:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    const-wide/32 v3, 0xea60

    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iget p1, v0, Lcom/tencent/av/utils/s$f;->b:I

    .line 26
    .line 27
    const/16 p2, 0x3e8

    .line 28
    .line 29
    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/av/utils/s$d;->a(ILcom/tencent/av/utils/s$f;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/utils/s;->e:Lcom/tencent/mobileqq/app/av;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/av/utils/az;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/GVideoHandler;->Q2(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iget-object v0, p0, Lcom/tencent/av/utils/s;->d:Lcom/tencent/util/LongSparseArray;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    const/4 p2, -0x1

    .line 72
    invoke-interface {p3, p2, p1, p2}, Lcom/tencent/av/utils/s$d;->a(ILcom/tencent/av/utils/s$f;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    const-string/jumbo p2, "requestGVideoGrayConfig troopHandler is null!!"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "GroupVideoManager.GVideoGrayConfig"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
