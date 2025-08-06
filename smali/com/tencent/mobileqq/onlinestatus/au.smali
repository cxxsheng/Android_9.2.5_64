.class public Lcom/tencent/mobileqq/onlinestatus/au;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Lcom/tencent/mobileqq/onlinestatus/model/c;

.field public B:I

.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lmqq/app/AppRuntime$Status;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 3
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 23
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    const-string/jumbo v0, ""

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 37
    iput-wide p1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 39
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "bigIcon is empty, use icon"

    const-string/jumbo p3, "OnlineStatusConfProcessor"

    .line 19
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p4, p5

    .line 20
    :goto_0
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/au;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime$Status;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 42
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    const-string/jumbo v0, ""

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    const-wide/16 v0, 0x0

    .line 58
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 59
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getButtonId(Lmqq/app/AppRuntime$Status;)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->h:I

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getStatusName(Lmqq/app/AppRuntime$Status;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static varargs c([Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public e()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->h:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->h:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/au;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/au;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/au;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/au;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->o:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->o:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/au;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v0, v1

    .line 105
    :goto_0
    return v0

    .line 106
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->h:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x6

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->i:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/au;->o:Ljava/lang/String;

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/au;->c([Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "id="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " title="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
