.class public Lcom/tencent/mobileqq/qwallet/hb/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Lcom/tencent/mobileqq/widget/AnimationView;

.field private c:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;IZLcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/widget/AnimationView;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/AnimationView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 12
    .line 13
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationListener(Lcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 24
    .line 25
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 p4, -0x1

    .line 28
    invoke-direct {p3, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->c:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationFromInfo(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AnimationView;->play()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "task in thread runs isFolder = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "FrameAnimHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/a$b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/a$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/a;Lcom/tencent/mobileqq/qwallet/hb/a$a;)V

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "0"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, "1"

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p2, 0x1

    .line 53
    aput-object p1, v1, p2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c()V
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
    const-string/jumbo v1, "anim stoped..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FrameAnimHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView;->stop()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->b:Lcom/tencent/mobileqq/widget/AnimationView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->c:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->destoryBitmaps()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/a;->c:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 36
    .line 37
    :cond_1
    return-void
.end method
