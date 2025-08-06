.class public Lcom/tencent/biz/pubaccount/weishi/main/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/main/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/main/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VerticalPageLauncher"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aio_enter_c_link"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "open_home_then_video"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private static b(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->n()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f0101ec

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f01005a

    .line 13
    .line 14
    .line 15
    :goto_0
    const v0, 0x7f0101eb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[WSVerticalMainFragment.java][start] params:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lf10/b;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->V()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->w()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/high16 v1, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->p(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;Landroid/content/Intent;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    instance-of v2, v1, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    check-cast v1, Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->b(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[WSVerticalMainFragment.java][startForResult] params:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lf10/b;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->V()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->k()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v1, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-class v3, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->s()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-class v5, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 56
    .line 57
    invoke-static {v2, v0, v5, v3, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->f(Lcom/tencent/mobileqq/app/BaseFragment;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->b(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[WSVerticalMainFragment.java][start] params:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lf10/b;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->V()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->w()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/high16 v1, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->e()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;Landroid/content/Intent;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    instance-of v2, v1, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    check-cast v1, Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->b(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
