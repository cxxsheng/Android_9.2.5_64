.class public final Lcom/tencent/guild/aio/component/combinestyle/j$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/combinestyle/j;->b(Landroid/widget/ImageView;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/guild/aio/component/combinestyle/aa;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/component/combinestyle/j$a",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "aio-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/component/combinestyle/j;

.field final synthetic e:Lcom/tencent/guild/aio/component/combinestyle/aa;

.field final synthetic f:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/j;Lcom/tencent/guild/aio/component/combinestyle/aa;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->d:Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->e:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->d:Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/j;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->d:Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/j;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lcom/tencent/guild/aio/component/combinestyle/j;->e()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string/jumbo v4, "clck"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->d:Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/j;->c()Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/j$a;->e:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 57
    .line 58
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
