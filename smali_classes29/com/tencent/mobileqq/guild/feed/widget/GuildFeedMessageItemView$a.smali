.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->d1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->w0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
