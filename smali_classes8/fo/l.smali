.class public Lfo/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IILjava/lang/String;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Lcom/qzone/business/vip/QZoneVIPUtils;->b(I)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const v0, 0x7f126cb8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "VideoCover"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p4, "jhan_shipincoverhh"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo p4, "jhan_shipincoversj"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo p4, "jhan_shipincover"

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v2, p4

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p3, 0x0

    .line 60
    :goto_1
    move v8, p3

    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v1 .. v8}, Lcom/qzone/common/activities/base/ak;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZI)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p1, p3, p2}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
