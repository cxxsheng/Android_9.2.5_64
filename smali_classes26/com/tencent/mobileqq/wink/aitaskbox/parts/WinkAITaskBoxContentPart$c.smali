.class public final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/aitaskbox/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/tencent/mobileqq/wink/aitaskbox/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B5\u0012\u0006\u0010,\u001a\u00020\'\u0012\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u00103\u001a\u0004\u0018\u000100\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u001e\u0010\r\u001a\u00020\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000bH\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u0016\u0010\u0019\u001a\u00020\u00072\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0017J\u001e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0017H\u0016J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001aH\u0016J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0017J\u0006\u0010\"\u001a\u00020\u001aJ\u0006\u0010#\u001a\u00020\u000bJ\u000e\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$R\u0017\u0010,\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0004\u0018\u0001008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0004\u0018\u0001048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010.\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/wink/aitaskbox/a;",
        "",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;",
        "k0",
        "",
        "p0",
        "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
        "taskInfoList",
        "",
        "taskExpireDay",
        "i3",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "position",
        "onBindViewHolder",
        "getItemViewType",
        "getItemCount",
        "",
        "infos",
        "q0",
        "",
        "isSuccess",
        "",
        "taskIds",
        "A",
        "isChecked",
        "c",
        "m0",
        "n0",
        "l0",
        "Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;",
        "status",
        "o0",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "Landroidx/fragment/app/Fragment;",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "fragment",
        "C",
        "Ljava/util/List;",
        "workItemList",
        "Landroid/os/Bundle;",
        "D",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;",
        "E",
        "Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;",
        "viewModel",
        "F",
        "mangerWorkItemList",
        "<init>",
        "(Landroidx/fragment/app/Fragment;Ljava/util/List;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->m:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->D:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private final k0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->D1()Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 19
    .line 20
    :goto_1
    return-object v0
.end method

.method private final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NORMAL_ITEM_LIST:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->NONE_ITEM:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->y1(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method


# virtual methods
.method public A(ZLjava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "taskIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 51
    .line 52
    instance-of v5, v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->b()Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    move v4, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v4, 0x0

    .line 77
    :goto_0
    if-eqz v4, :cond_1

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->R1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    instance-of p2, v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 90
    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 94
    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 98
    .line 99
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/a;->e(Ljava/util/List;Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_0

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->p0()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const p1, 0x7f1267ab

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
.end method

.method public c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eq v5, v3, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    move v5, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v5, v2

    .line 64
    :goto_2
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->c(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    instance-of v6, v5, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eq v5, v3, :cond_7

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    move v5, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move v5, v2

    .line 126
    :goto_5
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->c(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$d;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$c;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->b()Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    if-eq p1, v1, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    const/4 v1, -0x1

    .line 66
    :goto_1
    return v1
.end method

.method public final i3(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/a;->a(Ljava/util/List;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->p0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l0()I
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 31
    .line 32
    instance-of v5, v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    check-cast v4, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v1

    .line 47
    :goto_1
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    return v1
.end method

.method public final m0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 30
    .line 31
    instance-of v4, v3, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_1
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 79
    .line 80
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.wink.aitaskbox.bean.WinkMyWorkListItem.ContentItem"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->b()Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    return-object v0
.end method

.method public final n0()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_2
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v3, :cond_5

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v2, v1

    .line 71
    :goto_1
    if-nez v2, :cond_4

    .line 72
    .line 73
    :cond_6
    :goto_2
    return v1
.end method

.method public final o0(Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;->IN_MANAGE:Lcom/tencent/mobileqq/wink/aitaskbox/bean/WinkAITaskBoxManagerStatus;

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->b()Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;-><init>(Lqshadow/ShadowAIGCGenerate$TaskInfo;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->F:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$c;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->k0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Ly93/f;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Ly93/f;

    .line 30
    .line 31
    check-cast p2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ly93/f;->q(Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Ly93/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$d;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p1, Ly93/a;

    .line 46
    .line 47
    check-cast p2, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$d;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ly93/a;->l(Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$d;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const-string/jumbo v1, "itemView"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f0d20d2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ly93/f;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->m:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->D:Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 42
    .line 43
    invoke-direct {p2, v0, p1, v1, v2}, Ly93/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 48
    .line 49
    const/16 p2, 0x38

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-direct {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/view/View;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->m:Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c$a;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c$a;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v0, 0x7f0d20d1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ly93/a;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1}, Ly93/a;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method

.method public final q0(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 27
    :goto_2
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "WinkAITaskBoxContentPart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "updateGeneratingTaskItem: waitingTaskIdList is empty, no need listen"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v6, v5

    .line 80
    check-cast v6, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 81
    .line 82
    iget-object v6, v6, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object v5, v1

    .line 96
    :goto_4
    check-cast v5, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object v5, v1

    .line 100
    :goto_5
    if-nez v5, :cond_8

    .line 101
    .line 102
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/a;->c(Ljava/util/List;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-object v3, v1

    .line 120
    :goto_6
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ltz v4, :cond_4

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->C:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    new-instance v7, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->n(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-direct {v7, v5, v8}, Lcom/tencent/mobileqq/wink/aitaskbox/bean/c$b;-><init>(Lqshadow/ShadowAIGCGenerate$TaskInfo;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$c;->E:Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/WinkAITaskBoxViewModel;->X1()V

    .line 162
    .line 163
    .line 164
    :cond_b
    return-void
.end method
