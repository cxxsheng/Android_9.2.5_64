.class public final Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "view",
        "Landroid/view/View;",
        "uin",
        "",
        "uinType",
        "",
        "forwardAbility",
        "(Landroid/view/View;Ljava/lang/String;II)V",
        "getForwardAbility",
        "()I",
        "getUin",
        "()Ljava/lang/String;",
        "getUinType",
        "getView",
        "()Landroid/view/View;",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final forwardAbility:I

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uinType:I

.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->view:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->uin:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->uinType:I

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->forwardAbility:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getForwardAbility()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->forwardAbility:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUinType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->uinType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
