.class public final synthetic Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetRootPageContentCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/e;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/e;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/RootPageRepositoryKt$getRootPage$2;->a(Lkotlin/jvm/functions/Function2;ILjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
