.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$b",
        "Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "model",
        "",
        "b",
        "c",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d$a;->a(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lkotlin/Pair;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lcom/tencent/mobileqq/wink/model/b;->b:Lkotlin/Pair;

    .line 12
    .line 13
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d$a;->b(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$d;Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
