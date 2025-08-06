.class public Lcom/tencent/mobileqq/matchfriend/widget/a;
.super Lcom/tencent/mobileqq/qqfloatingwindow/a;
.source "P"


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "com.tencent.mobileqq.matchfriend.widget.a"

.field public static final DIP_ICON_SIZE:F = 64.0f

.field public static final TAG:Ljava/lang/String; = "MatchFriendFloatingWrapper"


# instance fields
.field private e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private p0()Landroid/graphics/Point;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqfs_floating_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qq_match_friend_small_screen_center_x"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v3, "qq_match_friend_small_screen_center_y"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Landroid/graphics/Point;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method private q0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveFloatCenter: x["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] y["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "MatchFriendFloatingWrapper"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "qqfs_floating_sp"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "qq_match_friend_small_screen_center_x"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "qq_match_friend_small_screen_center_y"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public initStatusReceiver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/widget/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/widget/a$a;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/a;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g(ILlp2/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public initWidgetWrapper(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->F(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->h(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqfs_floating_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qq_match_friend_small_screen_center_x"

    .line 14
    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v3, "qq_match_friend_small_screen_center_y"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v0, p2

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->m()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->f:Z

    .line 53
    .line 54
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->J()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->k()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return p1
.end method

.method public o0()Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/a;->p0()Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    move v7, v3

    .line 34
    move v3, v2

    .line 35
    move v2, v7

    .line 36
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v5, 0x42000000    # 32.0f

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v1, v3

    .line 52
    sub-int v3, v1, v5

    .line 53
    .line 54
    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    sub-int v2, v0, v6

    .line 58
    .line 59
    iput v2, v4, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    add-int/2addr v0, v6

    .line 62
    iput v0, v4, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr v1, v5

    .line 65
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    return-object v4
.end method

.method public quitWindowFloat(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/a;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/a;->f:Z

    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->quitWindowFloat(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setRoundCorners(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFloatingView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->U(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
