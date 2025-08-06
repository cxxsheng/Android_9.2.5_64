.class public final synthetic Lcom/tencent/qqnt/aio/markdown/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/markdown/api/impl/c;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/markdown/api/impl/c;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/aio/markdown/api/impl/MarkdownFeatureCompatApiImpl;->a(Lkotlin/jvm/functions/Function3;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
