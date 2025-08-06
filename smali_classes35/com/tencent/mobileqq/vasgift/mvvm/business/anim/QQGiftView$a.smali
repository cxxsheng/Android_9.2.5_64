.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onAnimationEnd materialId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", giftId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", giftName="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "Recv_Gift_Monitor|QQGiftView"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lup2/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lup2/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lup2/e;->c(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onAnimationStart materialId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", giftId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", giftName="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "Recv_Gift_Monitor|QQGiftView"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lup2/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lup2/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lup2/e;->e(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
