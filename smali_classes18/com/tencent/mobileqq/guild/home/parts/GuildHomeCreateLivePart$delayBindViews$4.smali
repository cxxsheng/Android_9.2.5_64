.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;->W8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $canCreateChannel:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $categoryId:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $isLiveTab:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$categoryId:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$isLiveTab:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$view:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$canCreateChannel:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$categoryId:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;->a()Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->a()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$isLiveTab:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/e$c;->a()Lcom/tencent/mobileqq/guild/home/subhome/b$b;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/subhome/b$b;->g()I

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$view:Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$isLiveTab:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart$delayBindViews$4;->$canCreateChannel:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    .line 5
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
