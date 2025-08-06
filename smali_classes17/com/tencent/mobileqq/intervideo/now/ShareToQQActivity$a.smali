.class Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateFriendShieldFlag(JZZZLjava/lang/String;)V
    .locals 0

    .line 1
    const-wide/16 p5, 0x0

    .line 2
    .line 3
    cmp-long p3, p1, p5

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;->shielTagetUin:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "isSuccess"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "isCancelShield"

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity$a;->d:Lcom/tencent/mobileqq/intervideo/now/ShareToQQActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
