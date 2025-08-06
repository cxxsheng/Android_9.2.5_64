.class public final Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;
.super Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J&\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;",
        "Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;",
        "Landroid/view/View;",
        "d1",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "b1",
        "D",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "Landroid/widget/TextView;",
        "E",
        "Lkotlin/Lazy;",
        "H1",
        "()Landroid/widget/TextView;",
        "mRootView",
        "<init>",
        "(Landroid/view/View;)V",
        "F",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I

.field private static final H:I


# instance fields
.field private final D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->F:Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$a;

    .line 8
    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->G:I

    .line 16
    .line 17
    const/high16 v0, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->H:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->D:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$mRootView$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent$mRootView$2;-><init>(Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->E:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic F1()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic G1()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->H:I

    .line 2
    .line 3
    return v0
.end method

.method private final H1()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 1
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->H1()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1, p2}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->H1()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2}, Lul0/a;->s(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->H1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/item/redpacket/GuildLiveUnSupportRedPacketContentComponent;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
