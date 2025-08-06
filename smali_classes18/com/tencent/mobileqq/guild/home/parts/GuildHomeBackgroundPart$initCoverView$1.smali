.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->d9()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "updateCoverUrl: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", set to invisible!"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "Guild.NewHome.GuildHomeBackgroundPart"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCoverUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Guild.NewHome.GuildHomeBackgroundPart"

    const/4 v3, 0x1

    .line 6
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    move-result-object v0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;->j(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/a;->U8()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    move-result-object v0

    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;->c9()Lcom/tencent/mobileqq/guild/home/views/GuildHomeCoverBelowList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart$initCoverView$1;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/f;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/home/parts/f;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
