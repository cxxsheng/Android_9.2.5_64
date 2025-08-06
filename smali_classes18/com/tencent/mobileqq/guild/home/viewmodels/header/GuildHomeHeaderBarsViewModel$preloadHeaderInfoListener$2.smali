.class final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$preloadHeaderInfoListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$preloadHeaderInfoListener$2;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$preloadHeaderInfoListener$2;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->A1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$preloadHeaderInfoListener$2;->invoke()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$b;

    move-result-object v0

    return-object v0
.end method
