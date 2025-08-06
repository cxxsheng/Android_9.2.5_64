.class final Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB$bindViewAndData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;->bindViewAndData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "position",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB$bindViewAndData$1;->this$0:Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB$bindViewAndData$1;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB$bindViewAndData$1;->this$0:Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;

    .line 3
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/avatarbar/d;

    invoke-static {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;->c1(Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;)Lcom/tencent/robot/slash/dialog/content/avatarbar/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/b;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/robot/slash/dialog/content/avatarbar/b$c;

    invoke-direct {v0, p2, v1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/d;-><init>(ILcom/tencent/robot/slash/dialog/content/avatarbar/b$c;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB$bindViewAndData$1;->this$0:Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;

    invoke-static {p1}, Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;->c1(Lcom/tencent/robot/slash/dialog/content/avatarbar/AvatarBarVB;)Lcom/tencent/robot/slash/dialog/content/avatarbar/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/robot/slash/dialog/content/avatarbar/b;->y0(I)V

    return-void
.end method
