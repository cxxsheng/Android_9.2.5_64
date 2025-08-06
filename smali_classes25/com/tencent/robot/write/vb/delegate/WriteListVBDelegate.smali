.class public final Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$a;,
        Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$c;,
        Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/c<",
        "Lcom/tencent/robot/write/vb/delegate/a;",
        "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
        "Lcom/tencent/robot/write/vb/b;",
        "Lcom/tencent/robot/write/vb/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0006\n\u0002\u0008\n*\u0002W]\u0018\u0000 c2$\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006:\u0003d#eB\u000f\u0012\u0006\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008b\u0010-J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\rH\u0002J\u0018\u0010\u0016\u001a\u00020\t2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cH\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J \u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u001cj\u0008\u0012\u0004\u0012\u00020\u000f`\u001d2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0008\u0010\u001f\u001a\u00020\tH\u0002J\u0008\u0010 \u001a\u00020\tH\u0002J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0005H\u0016J\u0008\u0010#\u001a\u00020\tH\u0016J\u0016\u0010%\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030$0\u000cH\u0016J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0003H\u0016R\"\u0010.\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010;R\u0018\u0010=\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u0018\u0010?\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010;R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MRR\u0010T\u001a>\u0012\u0004\u0012\u00020P\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u001cj\u0008\u0012\u0004\u0012\u00020\u000f`\u001d0Oj\u001e\u0012\u0004\u0012\u00020P\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u001cj\u0008\u0012\u0004\u0012\u00020\u000f`\u001d`Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010MR\u001b\u0010\\\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u001b\u0010a\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010Y\u001a\u0004\u0008_\u0010`\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lcom/tencent/robot/write/vb/delegate/a;",
        "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
        "Lcom/tencent/robot/write/vb/b;",
        "Lcom/tencent/robot/write/vb/d;",
        "Lcom/tencent/robot/write/vb/IWriteListVBDelegate;",
        "Lh94/f;",
        "data",
        "",
        "n",
        "B",
        "",
        "Lh94/b;",
        "list",
        "",
        "m",
        "item",
        "w",
        "itemData",
        "A",
        "selectedIndexList",
        "r",
        "x",
        "position",
        "column",
        "t",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "p",
        "y",
        "i",
        "binding",
        "q",
        "b",
        "Ljava/lang/Class;",
        "getObserverStates",
        "state",
        "o",
        "d",
        "Lcom/tencent/robot/write/vb/b;",
        "j",
        "()Lcom/tencent/robot/write/vb/b;",
        "z",
        "(Lcom/tencent/robot/write/vb/b;)V",
        "mHost",
        "e",
        "Lcom/tencent/robot/write/vb/d;",
        "mBinding",
        "Landroid/view/View;",
        "f",
        "Landroid/view/View;",
        "mContainer",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "mTypeText",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mTypeList",
        "mRequireText",
        "C",
        "mRequireList",
        "Lj94/b;",
        "D",
        "Lj94/b;",
        "mTypeAdapter",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "E",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "mLayoutManager",
        "Lj94/a;",
        "F",
        "Lj94/a;",
        "mRequireAdapter",
        "G",
        "Lh94/b;",
        "mDefaultItemData",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "H",
        "Ljava/util/HashMap;",
        "mSelectedRequireIndexMap",
        "I",
        "mCurrentItemData",
        "com/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a",
        "J",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;",
        "onTypSelectedListener",
        "com/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a",
        "K",
        "k",
        "()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;",
        "onRequireSelectedListener",
        "<init>",
        "L",
        "a",
        "c",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lj94/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lj94/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lh94/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lh94/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/robot/write/vb/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/robot/write/vb/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->L:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/robot/write/vb/b;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->d:Lcom/tencent/robot/write/vb/b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2;-><init>(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->J:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2;-><init>(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->K:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method private final A(Lh94/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->I:Lh94/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lh94/b;->d()Lh94/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lh94/d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lh94/b;->d()Lh94/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lh94/d;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    iget-object v2, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->F:Lj94/a;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lj94/a;->o0(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lh94/b;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_5
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    const/4 p1, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 69
    :goto_3
    if-nez p1, :cond_a

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_8
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->p(I)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->r(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->x()V

    .line 112
    .line 113
    .line 114
    :cond_a
    :goto_5
    return-void
.end method

.method private final B(Lh94/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lh94/f;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lh94/f;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->m(Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->E:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->D:Lj94/b;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lj94/b;->q0(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)Lh94/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->G:Lh94/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->t(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->w(Lh94/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->A(Lh94/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh94/b;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, 0x11

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p1, v0

    .line 9
    div-int/lit8 p1, p1, 0x11

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private final n(Lh94/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->f:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->y()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->i()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->B(Lh94/f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lh94/f;->d()Lh94/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->G:Lh94/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lh94/f;->d()Lh94/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->A(Lh94/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lh94/f;->d()Lh94/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->w(Lh94/b;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private final p(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method private final r(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->F:Lj94/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lj94/a;->t0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final t(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->I:Lh94/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lh94/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    move v1, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    invoke-virtual {v0}, Lh94/b;->d()Lh94/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Lh94/d;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v1, v3

    .line 45
    :goto_2
    iget-object v4, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Lh94/b;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void

    .line 65
    :cond_6
    if-nez v4, :cond_7

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->p(I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Lh94/b;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eq v5, v1, :cond_8

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->p(I)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->H:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lh94/b;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_8
    if-ltz p1, :cond_9

    .line 100
    .line 101
    if-ge p1, v1, :cond_9

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    move v2, v3

    .line 105
    :goto_3
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v4, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_a
    return-void
.end method

.method private final w(Lh94/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lh94/b;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lh94/b;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lh94/b;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lh94/a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lh94/a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3}, Lh94/a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/robot/write/vb/delegate/a$f;

    .line 74
    .line 75
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/robot/write/vb/delegate/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->F:Lj94/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lj94/a;->m0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/robot/write/view/b;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/robot/write/view/b;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lh94/c;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/a$e;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/robot/write/vb/delegate/a$e;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/robot/write/vb/delegate/a$b;-><init>(Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/robot/write/vb/delegate/a$b;->a()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->F:Lj94/a;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1, v0}, Lj94/a;->r0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->z(Lcom/tencent/robot/write/vb/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->j()Lcom/tencent/robot/write/vb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lcom/tencent/robot/write/vb/delegate/WriteListUIState;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/write/vb/delegate/WriteListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->a(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/delegate/WriteListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->a(Lcom/tencent/robot/write/vb/delegate/WriteListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic c(Landroidx/viewbinding/ViewBinding;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->q(Lcom/tencent/robot/write/vb/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mvi/api/help/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->e(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/help/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 0
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->c(Lcom/tencent/input/base/mvicompat/c;Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/robot/write/vb/delegate/WriteListUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/robot/write/vb/delegate/WriteListUIState$SubmitListUIState;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/delegate/WriteListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->o(Lcom/tencent/robot/write/vb/delegate/WriteListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()Lcom/tencent/robot/write/vb/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->d:Lcom/tencent/robot/write/vb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lcom/tencent/robot/write/vb/delegate/WriteListUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/delegate/WriteListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/write/vb/delegate/WriteListUIState$SubmitListUIState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/write/vb/delegate/WriteListUIState$SubmitListUIState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/write/vb/delegate/WriteListUIState$SubmitListUIState;->a()Lh94/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->n(Lh94/f;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/input/base/mvicompat/c$a;->d(Lcom/tencent/input/base/mvicompat/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Lcom/tencent/robot/write/vb/d;)V
    .locals 4
    .param p1    # Lcom/tencent/robot/write/vb/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->e:Lcom/tencent/robot/write/vb/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/robot/write/vb/d;->getContainer()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->f:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f061175

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a7473

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->h:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0a7471

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    const v0, 0x7f0a5c5d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->m:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a5c5c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    new-instance v2, Lj94/b;

    .line 82
    .line 83
    invoke-direct {v2}, Lj94/b;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->D:Lj94/b;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->l()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lj94/b;->t0(Lj94/b$a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->E:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$c;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$c;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    new-instance v2, Lj94/a;

    .line 125
    .line 126
    invoke-direct {v2}, Lj94/a;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->F:Lj94/a;

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->k()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Lj94/a;->s0(Lj94/a$a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$b;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$b;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/robot/write/vb/delegate/a;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/write/vb/delegate/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/c$a;->f(Lcom/tencent/input/base/mvicompat/c;Ltp3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic v(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/write/vb/delegate/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->u(Lcom/tencent/robot/write/vb/delegate/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lcom/tencent/robot/write/vb/b;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/vb/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->d:Lcom/tencent/robot/write/vb/b;

    .line 8
    .line 9
    return-void
.end method
