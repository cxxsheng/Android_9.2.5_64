.class public final synthetic Lcom/qzone/reborn/feedpro/widget/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/p;->a:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/p;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/p;->a:Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/p;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;->a(Lcom/qzone/reborn/feedpro/widget/QzoneLottieEffectImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieComposition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
