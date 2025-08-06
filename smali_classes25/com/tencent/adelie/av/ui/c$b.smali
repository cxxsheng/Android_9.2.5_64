.class Lcom/tencent/adelie/av/ui/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/c;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/c;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/c$b;->a:Lcom/tencent/adelie/av/ui/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadWaveLottie "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVInviteAnimation"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c$b;->a:Lcom/tencent/adelie/av/ui/c;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/c;->h(Lcom/tencent/adelie/av/ui/c;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c$b;->a:Lcom/tencent/adelie/av/ui/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/c;->f(Lcom/tencent/adelie/av/ui/c;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$b;->a:Lcom/tencent/adelie/av/ui/c;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->g(Lcom/tencent/adelie/av/ui/c;)Lcom/airbnb/lottie/LottieDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "updateWaveLottie start "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/c$b;->a:Lcom/tencent/adelie/av/ui/c;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/c;->f(Lcom/tencent/adelie/av/ui/c;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
