.class public final Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/h;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/chats/main/lightbusiness/interaction/b$c",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;",
        "Landroid/graphics/drawable/Drawable;",
        "iconDrawable",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;",
        "res",
        "",
        "a",
        "onFail",
        "chats_impl_release"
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
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

.field final synthetic e:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/lang/String;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;",
            "Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->e:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "iconDrawable"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "res"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->q()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;->m()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string/jumbo v3, "key_lite_sub_type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->c:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 81
    .line 82
    invoke-virtual {v1, v2, p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->l(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;)Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem$b;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem$b;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->n(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem$b;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->e:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 99
    .line 100
    invoke-static {v1, v2, p2, v0, p1}, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;->e(Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onFail()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->f(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;ZILjava/lang/Object;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->e:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b$c;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 39
    .line 40
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;->d(Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;Landroid/view/View;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
