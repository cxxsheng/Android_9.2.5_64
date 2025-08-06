.class final Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->onSelectFriend(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $targetId:J

.field final synthetic this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->$targetId:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    const-string/jumbo v0, "Share to "

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->$targetId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TemplateShareComponent"

    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;

    iget-object p1, p1, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;

    invoke-static {p1}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->access$getActivity$p(Lcom/tencent/state/template/fragment/TemplateShareComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const v1, 0x770b005d

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v3

    const-string/jumbo v4, "TemplateShareComponent"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->$targetId:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " fail"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2$onSelectFriend$1;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;

    iget-object p1, p1, Lcom/tencent/state/template/fragment/TemplateShareComponent$doShare$2;->this$0:Lcom/tencent/state/template/fragment/TemplateShareComponent;

    invoke-static {p1}, Lcom/tencent/state/template/fragment/TemplateShareComponent;->access$getActivity$p(Lcom/tencent/state/template/fragment/TemplateShareComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const v1, 0x770b005c

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
