.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;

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

.method public static synthetic a(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;->b(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;->i(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lcom/tencent/guild/aio/util/h;->A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;->l()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v2, 0x41500000    # 13.0f

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v2, 0x10

    .line 6
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    .line 8
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    invoke-virtual {v6, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    const v2, 0x7f0611c0

    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->b(Landroid/widget/TextView;I)V

    .line 11
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    const/high16 v2, 0x41100000    # 9.0f

    .line 12
    invoke-virtual {v6, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x8

    .line 13
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/nick/l;

    invoke-direct {v1, v0, v6}, Lcom/tencent/guild/aio/msglist/holder/component/nick/l;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem;Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v0, v6}, Lcom/tencent/guild/aio/msglist/holder/component/nick/r;->b(Landroid/view/View;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildRoleNickItem$mIdentityItem$2;->invoke()Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    move-result-object v0

    return-object v0
.end method
