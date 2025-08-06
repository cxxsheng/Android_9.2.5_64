.class final Lcom/tencent/state/view/SquareEndInviteDialog$setClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/SquareEndInviteDialog;->setClick()V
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
.field final synthetic this$0:Lcom/tencent/state/view/SquareEndInviteDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareEndInviteDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setClick$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setClick$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$isBanded$p(Lcom/tencent/state/view/SquareEndInviteDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$setBanded$p(Lcom/tencent/state/view/SquareEndInviteDialog;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/view/SquareEndInviteDialog$setClick$1;->this$0:Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/state/view/SquareEndInviteDialog;->access$bindPickIcon(Lcom/tencent/state/view/SquareEndInviteDialog;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
