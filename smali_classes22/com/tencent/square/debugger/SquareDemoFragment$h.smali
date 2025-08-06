.class final Lcom/tencent/square/debugger/SquareDemoFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/SquareDemoFragment;->Ig()V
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
.field final synthetic d:Lcom/tencent/square/debugger/SquareDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$h;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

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
    iget-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$h;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->Companion:Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$Companion;->newInstance()Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/state/VasBaseSubFragment;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
