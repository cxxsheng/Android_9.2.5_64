.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/util/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/h;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/util/h;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsRsp;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/util/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/util/h;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/util/SearchBoxWordsUtil;->b(ILkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
