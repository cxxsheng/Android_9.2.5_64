.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b",
        "Lcom/tencent/aelight/camera/aioeditor/capture/music/b;",
        "",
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


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;->i(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;->g(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "cosmeticsViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;->h(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSCosmeticsProviderView;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
