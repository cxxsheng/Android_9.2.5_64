.class final Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n \u000e*\u0004\u0018\u00010\r0\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;",
        "Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "drawable",
        "",
        "onLoad",
        "",
        "a",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lmqq/util/WeakReference;",
        "weakRef",
        "holder",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->b:Lmqq/util/WeakReference;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 4
    .param p1    # Lcom/airbnb/lottie/LottieDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "onLoad lottie is null."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->l()Lii1/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lii1/b;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->m()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->n()Lcom/tencent/qqnt/aio/assistedchat/polish/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->l()Lii1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lii1/b;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f0611b0

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqnt/aio/assistedchat/polish/b;->d(Lcom/airbnb/lottie/LottieDrawable;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->l()Lii1/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lii1/b;->b:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/WriteWhilePolishingViewHolder;->q(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
