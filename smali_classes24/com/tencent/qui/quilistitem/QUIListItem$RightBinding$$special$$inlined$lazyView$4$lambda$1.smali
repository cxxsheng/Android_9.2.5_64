.class final Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->invoke(Lcom/tencent/qui/quilistitem/QUIListItem$d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/CompoundButton;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "Config",
        "",
        "Landroid/widget/CompoundButton;",
        "it",
        "",
        "invoke",
        "com/tencent/qui/quilistitem/QUIListItem$RightBinding$lazySwitchButton$1$1$2",
        "com/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$apply$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $delegate$inlined:Lcom/tencent/qui/quilistitem/e;

.field final synthetic $oldThemeId:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $this_lazyView$inlined:Lcom/tencent/qui/quilistitem/QUIListItem$d;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/qui/quilistitem/QUIListItem$d;Lcom/tencent/qui/quilistitem/e;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$oldThemeId:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$this_lazyView$inlined:Lcom/tencent/qui/quilistitem/QUIListItem$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$delegate$inlined:Lcom/tencent/qui/quilistitem/e;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/CompoundButton;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->invoke(Landroid/widget/CompoundButton;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/CompoundButton;I)V
    .locals 3
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$oldThemeId:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, p2, :cond_1

    .line 3
    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;->$delegate$inlined:Lcom/tencent/qui/quilistitem/e;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qui/quilistitem/f;->a(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
