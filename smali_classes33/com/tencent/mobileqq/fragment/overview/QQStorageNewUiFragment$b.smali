.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Yg(Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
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
        "com/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

.field final synthetic e:Lcom/tencent/mobileqq/app/message/messageclean/bd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Og(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Lcom/tencent/storage/view/pv/StorageSizeView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "ssv"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    move-object v0, p1

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$b;->e:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x8

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lcom/tencent/storage/view/pv/StorageSizeView;->setStorageSize$default(Lcom/tencent/storage/view/pv/StorageSizeView;JJJZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
