.class public final Lcom/tencent/qqnt/contacts/logic/impl/ContactsViewModelCreatorImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/contacts/logic/impl/ContactsViewModelCreatorImpl;->createGroupListViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\u0006\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0003*\u0004\u0018\u00010\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/contacts/logic/impl/ContactsViewModelCreatorImpl$b",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "contacts_impl_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/contacts/logic/impl/ContactsViewModelCreatorImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/logic/impl/ContactsViewModelCreatorImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "modelClass"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/qqnt/contacts/data/datasource/PlatformGroupListDataSource;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/data/datasource/PlatformGroupListDataSource;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/contacts/data/datasource/b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/contacts/data/datasource/b;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/qqnt/contacts/data/repository/GroupListRepository;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/tencent/qqnt/contacts/data/repository/GroupListRepository;-><init>(Lcom/tencent/qqnt/contacts/data/datasource/PlatformGroupListDataSource;Lcom/tencent/qqnt/contacts/data/datasource/b;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/qqnt/base/dispatcher/a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/qqnt/base/dispatcher/a;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/contacts/logic/GroupListViewModel;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqnt/contacts/logic/GroupListViewModel;-><init>(Lcom/tencent/qqnt/contacts/data/repository/GroupListRepository;Lcom/tencent/qqnt/base/dispatcher/a;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
