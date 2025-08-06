.class public final synthetic Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->e:Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->e:Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/views/header/delegates/b;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;->m(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/e;Lcom/tencent/mobileqq/guild/home/views/header/delegates/HeaderGroupChatAdapterDelegate$GroupChatViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
