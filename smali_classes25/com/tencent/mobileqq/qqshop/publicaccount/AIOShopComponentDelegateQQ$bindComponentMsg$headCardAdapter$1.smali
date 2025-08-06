.class final Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/aio/msg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgId",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $modelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/p;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/p;",
            ">;",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$modelList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->c(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAdSource afterDeleteMsg result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AIOShopComponentDelegate"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$modelList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqshop/message/d;->a:Lcom/tencent/mobileqq/qqshop/message/d;

    new-instance v1, Lcom/tencent/mobileqq/qqshop/publicaccount/a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/a;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqshop/message/d;->c(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/c;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/c;

    iget-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/c;->a(J)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;->g(Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqshop/publicaccount/c;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/c;

    iget-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/c;->a(J)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->$modelList:Ljava/util/ArrayList;

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/p;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v0, v2

    goto :goto_0

    .line 12
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ$bindComponentMsg$headCardAdapter$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;->f(Lcom/tencent/mobileqq/qqshop/publicaccount/AIOShopComponentDelegateQQ;)Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/HeadCardAdapter;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/HeadCardAdapter;->submitList(Ljava/util/List;)V

    :cond_7
    :goto_1
    return-void
.end method
