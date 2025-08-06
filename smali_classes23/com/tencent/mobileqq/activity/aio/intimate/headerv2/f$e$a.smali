.class public final Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;",
        "anim",
        "",
        "a",
        "b",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

.field final synthetic c:I

.field final synthetic d:Lyf1/j;

.field final synthetic e:Landroid/content/res/Resources;

.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;ILyf1/j;Landroid/content/res/Resources;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->b:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->d:Lyf1/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->e:Landroid/content/res/Resources;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anim"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f010265

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anim"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->setOnAnimActionListener(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->a(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "[handleShowLightInterActionAnim] end to send msg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "HeaderCardAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->b:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->c:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->d:Lyf1/j;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->e:Landroid/content/res/Resources;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;->f:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->p0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;ILyf1/j;Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
