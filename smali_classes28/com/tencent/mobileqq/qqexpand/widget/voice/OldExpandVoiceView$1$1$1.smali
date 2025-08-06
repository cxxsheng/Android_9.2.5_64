.class Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->d(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->b(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
