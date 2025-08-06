.class public final Lp74/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz84/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp74/a;->e()Lz84/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz84/l<",
        "Lp74/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0007\u001a\u001e\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "p74/a$e",
        "Lz84/l;",
        "Lp74/c;",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lz84/e;",
        "a",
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
.method public a()Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lz84/e<",
            "Lp74/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/slash/dialog/content/root/SlashRootVB;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
