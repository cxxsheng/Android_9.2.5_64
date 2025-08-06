.class public final Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "QUIBadge_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "changeAvatarRunnable: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", avatarDrawableList.size: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "QUIBadge_Rich"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lp60/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v0, v1, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->d(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->e(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide/16 v1, 0x7d0

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;->this$0:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
