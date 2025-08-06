.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->f(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;->W8(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "recyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->d(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/hotevent/home/mvi/HotEventHomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->e(Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2$1;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->b(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2$2;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->c(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader$Builder;->a()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$imagePreloader$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/tools/ImagePreloader;

    move-result-object v0

    return-object v0
.end method
