.class final Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/model/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/b;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->invoke(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/model/b;)V
    .locals 6

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->Z8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->Y8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1$1;

    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-direct {v4, v5, v2, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;J)V

    const-string/jumbo v2, "show_type"

    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/qqnt/qbasealbum/report/c;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->Z8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->a9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;J)V

    .line 7
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1$2;

    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;

    invoke-direct {p1, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/qqnt/qbasealbum/report/c;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
