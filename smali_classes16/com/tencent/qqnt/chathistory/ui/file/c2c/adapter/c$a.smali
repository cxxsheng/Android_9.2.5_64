.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        "item",
        "",
        "m",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
        "E",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
        "contentView",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;)V",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->n(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$1"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/a;->a:Lcom/tencent/qqnt/chathistory/service/a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v0, "contentView.context"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->y()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->q()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->q()Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;->k0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->y()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x20

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqnt/chathistory/service/a;->b(Lcom/tencent/qqnt/chathistory/service/a;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/view/View;Ljava/util/List;IILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;->m0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;->l0(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->l(ILcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lkotlinx/coroutines/CoroutineScope;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->r()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "item.fileName"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->E:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;->F:Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/b;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c$a;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
