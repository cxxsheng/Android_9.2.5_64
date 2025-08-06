.class public Lcom/qzone/reborn/feedx/part/userhome/b;
.super Lcom/qzone/reborn/feedx/part/cg;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/cg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFamousUserGuestBtnGroupPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m9(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/userhome/b;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "not BusinessUserInfoData"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lq6/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 20
    .line 21
    iget-wide v0, p1, Lq6/a;->uin:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Lr6/b;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lq6/a;->relationShip:I

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->n9()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->u9()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->r9()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/cg;->w9()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
