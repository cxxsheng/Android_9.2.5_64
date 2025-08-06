.class public final Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;
.super Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0019\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\u0008\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0014R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0015\u001a\u00020\u00108\u0016@\u0016X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;",
        "",
        "",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
        "data",
        "",
        "position",
        "q0",
        "G",
        "I",
        "source",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;",
        "H",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;",
        "viewModel",
        "",
        "T0",
        "()Z",
        "setChooseModel",
        "(Z)V",
        "chooseModel",
        "<init>",
        "(ILcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;)V",
        "J",
        "a",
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
.field public static final J:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:I

.field private final H:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic I:Lcom/tencent/qqnt/chathistory/ui/base/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->J:Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;)V
    .locals 2
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->G:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->H:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/n;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/base/n;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/b;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/e;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/e;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->I0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/ChatHistoryShortVideoItemProvider;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->m0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public T0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->I:Lcom/tencent/qqnt/chathistory/ui/base/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/l;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected q0(Ljava/util/List;I)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 12
    .line 13
    instance-of p2, p1, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x320

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x4

    .line 27
    :goto_0
    return p1
.end method
