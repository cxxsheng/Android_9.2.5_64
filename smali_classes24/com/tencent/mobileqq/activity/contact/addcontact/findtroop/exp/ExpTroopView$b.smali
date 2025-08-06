.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;Landroidx/lifecycle/ViewModelStoreOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b",
        "Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;",
        "",
        "position",
        "",
        "success",
        "",
        "data",
        "",
        "c",
        "b",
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
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->v(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->v(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->v(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->v(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->c()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public c(IZLjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "onRefreshResult. position:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " success:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "ExpTroopView"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->t(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/ContactRefreshHeader;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/ContactRefreshHeader;->l(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$b;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->T()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
