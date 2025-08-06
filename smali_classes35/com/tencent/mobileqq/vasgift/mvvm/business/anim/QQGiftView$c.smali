.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lup2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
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


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->d:Ljava/lang/ref/SoftReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onLoadFail(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->d:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    invoke-static {p1, p4, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "load "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " failed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "QQGiftView"

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onLoadSuccess(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->d:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "staticPreviewImage.png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 41
    .line 42
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
