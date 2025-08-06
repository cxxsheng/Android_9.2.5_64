.class public final Lj74/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsp3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj74/a$b;->d()Lc84/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsp3/a<",
        "Lc84/a;",
        "Lcom/tencent/robot/slash/dialog/content/tip/SlashTipContentUIState;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0001J \u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0006H\u0016J*\u0010\n\u001a\u00020\t2 \u0010\u0008\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "j74/a$b$a",
        "Lsp3/a;",
        "Lc84/a;",
        "Lcom/tencent/robot/slash/dialog/content/tip/SlashTipContentUIState;",
        "Lz84/e;",
        "Lp74/c;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "a",
        "mUIModel",
        "",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lc84/a;",
            "Lcom/tencent/robot/slash/dialog/content/tip/SlashTipContentUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lm74/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm74/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lcom/tencent/mvi/mvvm/BaseVM;)V
    .locals 0
    .param p1    # Lcom/tencent/mvi/mvvm/BaseVM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lc84/a;",
            "Lcom/tencent/robot/slash/dialog/content/tip/SlashTipContentUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->create()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
