.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->f:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->d:Ljava/lang/ref/SoftReference;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->f:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onLoadFail(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "QQGiftView load failed:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 17
    .line 18
    iget p3, p3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object p3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->f:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "load "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " success but timeOut"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "QQGiftView"

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->d:Ljava/lang/ref/SoftReference;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 83
    .line 84
    invoke-static {p1, p4, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onLoadSuccess(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "load "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 17
    .line 18
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, " failed and timeOut"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "QQGiftView"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->d:Ljava/lang/ref/SoftReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
