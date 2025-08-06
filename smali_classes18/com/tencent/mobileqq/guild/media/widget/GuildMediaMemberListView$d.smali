.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->N(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$d;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
