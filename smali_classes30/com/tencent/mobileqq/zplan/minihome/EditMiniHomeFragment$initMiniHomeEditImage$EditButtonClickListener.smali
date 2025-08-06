.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->di()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditButtonClickListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "",
        "d",
        "Ljava/lang/String;",
        "slot",
        "Lkotlin/Function0;",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "slot"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onClick"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->f:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->e:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->e:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->f:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->f:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener$onClick$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeEditImage$EditButtonClickListener;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->qh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
