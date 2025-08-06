.class public final Llm4/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4/b$a;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/data/service/d;JJJIJLlm4/b$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "lm4/b$a$a",
        "Lcom/tencent/timi/game/liveroom/impl/room/quickgift/quicksendgift/QuickSendGiftConfirmView$b;",
        "",
        "onClose",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/PopupWindow;

.field final synthetic b:Llm4/b$b;


# direct methods
.method constructor <init>(Landroid/widget/PopupWindow;Llm4/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/b$a$a;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Llm4/b$a$a;->b:Llm4/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llm4/b$a$a;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llm4/b$a$a;->b:Llm4/b$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Llm4/b$b;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Llm4/b$a$a;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
