.class final Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareEndInviteDialog;->setPositiveCallback(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/view/SquareEndInviteDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareEndInviteDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$isBanded$p(Lcom/tencent/state/view/SquareEndInviteDialog;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$getReportEventCode$p(Lcom/tencent/state/view/SquareEndInviteDialog;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setPositiveCallback$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 42
    .line 43
    const-string/jumbo v2, "click"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$getReportParams(Lcom/tencent/state/view/SquareEndInviteDialog;Ljava/lang/String;I)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
