.class final Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "msg",
        "",
        "templateData",
        "platData",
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
.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/search/api/impl/SearchActionSheet;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;->$type:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;->invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "platData"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 3
    sget-object p1, Ljv2/a;->e:Ljv2/a$a;

    invoke-virtual {p1, p4}, Ljv2/a$a;->a(Ljava/lang/String;)Ljv2/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class p2, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    const-string/jumbo v1, "ai_search"

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;->$type:I

    .line 6
    invoke-virtual {p1}, Ljv2/a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToWx$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljv2/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljv2/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljv2/a;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 7
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "shareToWx getShareInfo failed, code="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", msg="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SearchShare.SearchActionSheet"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
