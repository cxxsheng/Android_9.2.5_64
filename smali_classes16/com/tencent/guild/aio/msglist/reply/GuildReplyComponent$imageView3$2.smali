.class final Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$imageView3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$imageView3$2;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$imageView3$2;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->k1(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;)Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0a6ae9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    const/4 v1, 0x3

    .line 3
    invoke-static {v1}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setRoundRect(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$imageView3$2;->invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    move-result-object v0

    return-object v0
.end method
