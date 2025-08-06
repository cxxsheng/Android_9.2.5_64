.class public Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;,
        Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$b;,
        Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:J

.field private final e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

.field f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x7530

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->b:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c:I

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d:J

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;-><init>(Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->f:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$b;->a()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$1;-><init>(Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->b:I

    .line 28
    .line 29
    int-to-long v3, p1

    .line 30
    cmp-long p1, v1, v3

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :cond_1
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c:I

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "featureEnable = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "CustomOnlineStatusManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_0
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d:J

    .line 12
    .line 13
    sub-long/2addr v2, v0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->b:I

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const-string/jumbo v1, "sync owner status"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "CustomOnlineStatusManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->l(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "resetOnEnableToggle"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CustomOnlineStatusManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->g(Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->f(Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->e:Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$a;->c()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager$Utils;->e(Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->b:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
