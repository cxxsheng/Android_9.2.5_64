.class final Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->g()Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;",
        "Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;",
        "fragment",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;",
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


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;->INSTANCE:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;)Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;->M()Lf22/d;

    move-result-object v0

    invoke-interface {v0}, Lf22/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;->MAIN_FRAME:Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;->M()Lf22/d;

    move-result-object v0

    invoke-interface {v0}, Lf22/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;->AIO_SHOWING:Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;->M()Lf22/d;

    move-result-object p1

    invoke-interface {p1}, Lf22/d;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;->THIRD_PANEL:Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;->NONE:Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager$getPanelState$1;->invoke(Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;)Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    move-result-object p1

    return-object p1
.end method
