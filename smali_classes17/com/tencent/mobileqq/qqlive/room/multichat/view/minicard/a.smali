.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/minicard/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(JJLjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p2, p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const/4 p4, 0x6

    .line 20
    const/4 p5, 0x0

    .line 21
    move-object p0, p6

    .line 22
    move-object p3, v0

    .line 23
    invoke-static/range {p0 .. p5}, Lgm4/a;->g(Landroid/content/Context;JLcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
