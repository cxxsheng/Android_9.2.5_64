.class Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qid/QidCardManager;->downloadQidRes(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/qid/QidPagView;Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/vas/qid/QidPagView;

.field final synthetic c:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/qid/QidPagView;Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->b:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->c:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel(Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onCancel(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->b:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$a;->c:Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->updateQR(Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "QID_QR,download,error:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ","

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "QidCardManager"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "QID_QR,download,start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QidCardManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
