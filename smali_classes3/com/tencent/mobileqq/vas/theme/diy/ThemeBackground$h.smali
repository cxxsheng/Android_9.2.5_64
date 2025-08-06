.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->horizontalAnimateInit(ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onLayoutChange bgType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, " isAnimate:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isHorizontalAnimate()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, " view width:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, " height:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "ThemeBackground"

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x2

    .line 70
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;->d:I

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$h;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 85
    .line 86
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeDrawArea(Landroid/view/View;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
