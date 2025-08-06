.class final Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;->Og(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0003*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lkotlin/Unit;)V"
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


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_createChatGroup:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;",
            "Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->this$0:Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$this_createChatGroup:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->this$0:Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;->Mg(Lcom/tencent/mobileqq/fragment/QQStorageManageFragment;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "storageSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getFormatSize(storageSize.chatRecordSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$this_createChatGroup:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageManageFragment$createChatGroup$1$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
