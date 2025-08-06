.class public final synthetic Lcom/tencent/guild/aio/msglist/holder/component/nick/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/j;->d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/j;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/j;->d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/j;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem$tvNick$2;->a(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildNickItem;Landroid/widget/TextView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
