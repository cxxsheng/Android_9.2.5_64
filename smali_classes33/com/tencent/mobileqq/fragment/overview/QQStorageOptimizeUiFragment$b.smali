.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->ch(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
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
        "com/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

.field final synthetic e:Lcom/tencent/mobileqq/app/message/messageclean/bd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Sg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "ssv"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v0 .. v9}, Lcom/tencent/storage/view/pv/StorageSizeView;->setStorageSize$default(Lcom/tencent/storage/view/pv/StorageSizeView;JJJZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
