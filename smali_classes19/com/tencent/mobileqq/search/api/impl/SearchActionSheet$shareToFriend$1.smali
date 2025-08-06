.class final Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->n(Ljava/lang/String;ILjava/lang/String;)V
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
.field final synthetic $nickName:Ljava/lang/String;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic $uinType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$uinType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$nickName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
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

    move-object v0, p0

    move-object v1, p2

    const-string/jumbo v2, "msg"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "templateData"

    move-object v8, p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "platData"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$uin:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 4
    sget-object v3, Lcom/tencent/mobileqq/search/api/impl/c;->a:Lcom/tencent/mobileqq/search/api/impl/c;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    move-object v5, p3

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/api/impl/c;->c(Lcom/tencent/mobileqq/search/api/impl/c;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/search/api/impl/c;->a:Lcom/tencent/mobileqq/search/api/impl/c;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->f()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$uin:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$uinType:I

    iget-object v7, v0, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet$shareToFriend$1;->$nickName:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v8, p3

    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/search/api/impl/c;->e(Lcom/tencent/mobileqq/search/api/impl/c;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shareToFriend getShareInfo failed, code="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", msg="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SearchShare.SearchActionSheet"

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
