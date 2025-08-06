.class final Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/base/BaseFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/base/BaseFragment;",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9514

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;->INSTANCE:Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/tencent/qqnt/base/BaseFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/base/BaseFragment;

    return-object p1

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    .line 2
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/FeedFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/FeedFragment;-><init>()V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/PhoneContactFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/PhoneContactFragment;-><init>()V

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/DeviceFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/DeviceFragment;-><init>()V

    goto :goto_0

    .line 5
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/GroupListFragment;-><init>()V

    goto :goto_0

    .line 6
    :cond_4
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/BuddyGroupFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/BuddyGroupFragment;-><init>()V

    goto :goto_0

    .line 7
    :cond_5
    new-instance p1, Lcom/tencent/qqnt/contacts/ui/BuddyFragment;

    invoke-direct {p1}, Lcom/tencent/qqnt/contacts/ui/BuddyFragment;-><init>()V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/contacts/ui/ContactContainerFragment$initView$1;->invoke(I)Lcom/tencent/qqnt/base/BaseFragment;

    move-result-object p1

    return-object p1
.end method
