.class final Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# instance fields
.field final synthetic $bubblePopup:Lcom/tencent/mobileqq/widget/tip/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

.field final synthetic this$1:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->this$1:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->$bubblePopup:Lcom/tencent/mobileqq/widget/tip/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->b(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$bubblePopup"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->$bubblePopup:Lcom/tencent/mobileqq/widget/tip/a;

    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/views/c;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/homev2/views/c;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2;->this$1:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;

    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$safeShow$2$2;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
