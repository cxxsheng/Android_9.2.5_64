.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/a;->g()Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/b;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const v2, 0x7f0a0368

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/block/MainNickNameBlock$nickView$2;->invoke()Lcom/tencent/mobileqq/qqui/widget/AIONickTextView;

    move-result-object v0

    return-object v0
.end method
