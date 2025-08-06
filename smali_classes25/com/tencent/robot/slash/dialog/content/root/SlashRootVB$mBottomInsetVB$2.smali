.class final Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB$mBottomInsetVB$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc94/a<",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lc94/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lz84/e;",
        "Lp74/c;",
        "invoke",
        "()Lc94/a;",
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
.field final synthetic this$0:Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB$mBottomInsetVB$2;->this$0:Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;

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
.method public final invoke()Lc94/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc94/a<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lc94/a;

    invoke-direct {v0}, Lc94/a;-><init>()V

    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB$mBottomInsetVB$2;->this$0:Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;

    .line 3
    invoke-static {v1}, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;->c1(Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;)I

    move-result v1

    invoke-virtual {v0, v1}, Lc94/a;->d1(I)V

    const v1, 0x7f061175

    .line 4
    invoke-virtual {v0, v1}, Lc94/a;->c1(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB$mBottomInsetVB$2;->invoke()Lc94/a;

    move-result-object v0

    return-object v0
.end method
