.class public final Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->U0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;ILyf1/j;Landroid/content/res/Resources;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/headerv2/f$e",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

.field final synthetic f:I

.field final synthetic h:Lyf1/j;

.field final synthetic i:Landroid/content/res/Resources;

.field final synthetic m:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;ILyf1/j;Landroid/content/res/Resources;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->h:Lyf1/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->i:Landroid/content/res/Resources;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 11
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->n()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->q0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->f:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->h:Lyf1/j;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->i:Landroid/content/res/Resources;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->m:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->p0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;ILyf1/j;Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->r0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->d:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 68
    .line 69
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->f:I

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->h:Lyf1/j;

    .line 72
    .line 73
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->i:Landroid/content/res/Resources;

    .line 74
    .line 75
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->m:Landroid/content/Context;

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;ILyf1/j;Landroid/content/res/Resources;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$e;->e:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$b;->l()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v2, v3, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
