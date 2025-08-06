.class public final Lcom/tencent/mobileqq/aio/animation/business/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/animation/business/i;->z(Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/config/e;Ljava/io/File;Ljava/io/FileInputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/animation/business/i$d",
        "Lcom/airbnb/lottie/OnCompositionLoadedListener;",
        "Lcom/airbnb/lottie/LottieComposition;",
        "composition",
        "",
        "onCompositionLoaded",
        "aio_animation_impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/animation/business/i;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/io/FileInputStream;

.field final synthetic d:Lcom/tencent/mobileqq/aio/animation/config/e;

.field final synthetic e:Lcom/tencent/mobileqq/aio/animation/config/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/animation/business/i;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileInputStream;Lcom/tencent/mobileqq/aio/animation/config/e;Lcom/tencent/mobileqq/aio/animation/config/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/animation/business/i;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;",
            "Ljava/io/FileInputStream;",
            "Lcom/tencent/mobileqq/aio/animation/config/e;",
            "Lcom/tencent/mobileqq/aio/animation/config/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->a:Lcom/tencent/mobileqq/aio/animation/business/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->c:Ljava/io/FileInputStream;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->d:Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->e:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 9
    .param p1    # Lcom/airbnb/lottie/LottieComposition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->a:Lcom/tencent/mobileqq/aio/animation/business/i;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->c:Ljava/io/FileInputStream;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->d:Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/animation/business/i$d;->e:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/business/i;->v(Lcom/tencent/mobileqq/aio/animation/business/i;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieComposition;Ljava/io/FileInputStream;Lcom/tencent/mobileqq/aio/animation/config/e;Lcom/tencent/mobileqq/aio/animation/config/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
