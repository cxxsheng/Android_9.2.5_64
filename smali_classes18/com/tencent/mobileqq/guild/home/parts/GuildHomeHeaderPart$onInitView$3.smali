.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$onInitView$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->j9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lhz1/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz1/a;->a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->j9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)Lhz1/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lhz1/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroid/content/Context;)Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const-string/jumbo v0, "\u5b50\u9891\u9053\u4e0d\u5b58\u5728\u4e86"

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
