.class final Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->mh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;->b(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x5

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_1
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->dh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->Wg(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)Ljm3/p;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Ljm3/p;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string/jumbo v1, "it.downloading"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->ah(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ljm3/p;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string/jumbo v0, "it.downloaded"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->bh(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$queryDataToPage$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/m;

    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/m;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;)V

    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
