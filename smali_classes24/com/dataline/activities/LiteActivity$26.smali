.class Lcom/dataline/activities/LiteActivity$26;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/LiteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/k;->a(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected b(JLjava/lang/String;IZZJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->b(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-object p4, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 9
    .line 10
    new-instance p5, Lcom/dataline/activities/LiteActivity$26$4;

    .line 11
    .line 12
    invoke-direct {p5, p0, p3, p1, p2}, Lcom/dataline/activities/LiteActivity$26$4;-><init>(Lcom/dataline/activities/LiteActivity$26;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected c(JLjava/lang/String;IZZJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/tencent/mobileqq/app/k;->c(JLjava/lang/String;IZZJ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-object p4, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 9
    .line 10
    new-instance p5, Lcom/dataline/activities/LiteActivity$26$5;

    .line 11
    .line 12
    invoke-direct {p5, p0, p3, p1, p2}, Lcom/dataline/activities/LiteActivity$26$5;-><init>(Lcom/dataline/activities/LiteActivity$26;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected h(JF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/k;->h(JF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 5
    .line 6
    new-instance v1, Lcom/dataline/activities/LiteActivity$26$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/dataline/activities/LiteActivity$26$3;-><init>(Lcom/dataline/activities/LiteActivity$26;JF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected i(ILjava/lang/String;J)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 5
    .line 6
    new-instance p2, Lcom/dataline/activities/LiteActivity$26$8;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/dataline/activities/LiteActivity$26$8;-><init>(Lcom/dataline/activities/LiteActivity$26;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected j(ZJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/k;->j(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget-object v7, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 9
    .line 10
    new-instance v8, Lcom/dataline/activities/LiteActivity$26$2;

    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/dataline/activities/LiteActivity$26$2;-><init>(Lcom/dataline/activities/LiteActivity$26;ZIJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/dataline/activities/LiteActivity$26$10;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$26$10;-><init>(Lcom/dataline/activities/LiteActivity$26;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected l(ZJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/k;->l(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p4, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 9
    .line 10
    new-instance v0, Lcom/dataline/activities/LiteActivity$26$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dataline/activities/LiteActivity$26$1;-><init>(Lcom/dataline/activities/LiteActivity$26;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected m(ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/k;->m(ZLjava/lang/Long;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 13
    .line 14
    new-instance p3, Lcom/dataline/activities/LiteActivity$26$6;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1}, Lcom/dataline/activities/LiteActivity$26$6;-><init>(Lcom/dataline/activities/LiteActivity$26;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected r(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    new-instance p2, Lcom/dataline/activities/LiteActivity$26$9;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/dataline/activities/LiteActivity$26$9;-><init>(Lcom/dataline/activities/LiteActivity$26;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
