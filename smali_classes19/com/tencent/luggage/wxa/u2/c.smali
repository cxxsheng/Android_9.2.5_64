.class public abstract Lcom/tencent/luggage/wxa/u2/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;IIIZ)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->k()Lcom/tencent/luggage/wxa/dp/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/m;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/v;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "output"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "android.intent.extra.videoQuality"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "android.intent.extras.CAMERA_FACING"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    if-lez p2, :cond_2

    .line 56
    .line 57
    const-string/jumbo p0, "android.intent.extra.durationLimit"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    if-lez p3, :cond_3

    .line 64
    .line 65
    const-string/jumbo p0, "android.intent.extra.sizeLimit"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_3
    const-string/jumbo p0, "android.media.action.VIDEO_CAPTURE"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "android.intent.category.DEFAULT"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
