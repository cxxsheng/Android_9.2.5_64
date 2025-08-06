.class public final Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;,
        Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;,
        Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$a;,
        Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 N2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004OPQRB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J \u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J \u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0003J\u0018\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u0003H\u0002J\u0018\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u0003H\u0003J\u0018\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0014\u0010\u001f\u001a\u00020\u00052\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dJ\u0014\u0010 \u001a\u00020\u00052\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001dJ\u0018\u0010$\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0006\u0010\'\u001a\u00020\u0005J\u0018\u0010(\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0017R\u0016\u0010+\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R$\u00103\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R \u00107\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0014048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R(\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u0003088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R(\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\r088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010:\u001a\u0004\u0008A\u0010<\"\u0004\u0008B\u0010>R.\u0010K\u001a\u0004\u0018\u00010D2\u0008\u0010\u001e\u001a\u0004\u0018\u00010D8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010J\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "task",
        "",
        "z0",
        "E0",
        "",
        "curFileSize",
        "totalSize",
        "",
        "t0",
        "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
        "appInfo",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;",
        "holder",
        "",
        "position",
        "q0",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;",
        "p0",
        "viewHolder",
        "w0",
        "v0",
        "downloadStatus",
        "Landroid/content/Context;",
        "context",
        "u0",
        "",
        "value",
        "D0",
        "C0",
        "Landroid/view/ViewGroup;",
        "parent",
        "type",
        "onCreateViewHolder",
        "getItemCount",
        "getItemViewType",
        "destroy",
        "onBindViewHolder",
        "m",
        "I",
        "curListType",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;",
        "C",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;",
        "getCallBack",
        "()Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;",
        "A0",
        "(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;)V",
        "callBack",
        "",
        "D",
        "Ljava/util/Map;",
        "viewHolderMap",
        "",
        "E",
        "Ljava/util/List;",
        "getMDownloadTaskList",
        "()Ljava/util/List;",
        "setMDownloadTaskList",
        "(Ljava/util/List;)V",
        "mDownloadTaskList",
        "F",
        "getMMiniBoxAppList",
        "setMMiniBoxAppList",
        "mMiniBoxAppList",
        "Lqt3/b;",
        "G",
        "Lqt3/b;",
        "getMDownloadAction",
        "()Lqt3/b;",
        "B0",
        "(Lqt3/b;)V",
        "mDownloadAction",
        "<init>",
        "()V",
        "H",
        "a",
        "b",
        "c",
        "d",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lqt3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->F:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method private final E0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->v0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->w0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->s0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->y0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->r0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->x0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->z0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->t()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->u()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f121fe9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lzt3/r;->a:Lzt3/r;

    .line 48
    .line 49
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->l()Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p3, v0, v1, v2}, Lzt3/r;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->v0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p2, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->w0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final q0(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;I)V
    .locals 4

    .line 1
    sget-object v0, Lzt3/r;->a:Lzt3/r;

    .line 2
    .line 3
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->l()Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lzt3/r;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->t()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->r()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lzt3/q;->a:Lzt3/q;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lzt3/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->s()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->m()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->n()Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->q()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f122046

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->n()Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/qq/minibox/ui/adapter/e;

    .line 100
    .line 101
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/qq/minibox/ui/adapter/e;-><init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->u()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/qq/minibox/ui/adapter/f;

    .line 112
    .line 113
    invoke-direct {v1, p2, p0, p1, p3}, Lcom/tencent/qq/minibox/ui/adapter/f;-><init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final r0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$this_run"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$appInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->n()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;->L6(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final s0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_run"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$appInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->o()Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;->u()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;->Xc(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final t0(JJ)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzt3/i;->a:Lzt3/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzt3/i;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p3, p4}, Lzt3/i;->b(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x2f

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final u0(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7f121fdd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "context.getString(R.stri\u2026me_download_action_retry)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f121fde

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "context.getString(R.stri\u2026me_download_action_start)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p1, 0x7f121fdc

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "context.getString(R.stri\u2026e_download_action_resume)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object p1
.end method

.method private final v0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    const-string/jumbo v4, "itemView.context"

    .line 18
    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->m()Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1, v2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->u0(ILandroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->t0(JJ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const v0, 0x7f121fe0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->m()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1, v2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->u0(ILandroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->t0(JJ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const v0, 0x7f121fdf

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->m()Landroid/widget/ImageView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v1, v2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->u0(ILandroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->t0(JJ)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const v0, 0x7f121fe1

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->m()Landroid/widget/ImageView;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sub-long/2addr v0, v2

    .line 284
    long-to-float v0, v0

    .line 285
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->l0()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    long-to-float v1, v1

    .line 290
    div-float/2addr v0, v1

    .line 291
    float-to-long v0, v0

    .line 292
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-direct {p0, v4, v5, v6, v7}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->t0(JJ)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v4, 0x20

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const v5, 0x7f121fd4

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    sget-object v4, Lzt3/i;->a:Lzt3/i;

    .line 336
    .line 337
    invoke-virtual {v4, v0, v1}, Lzt3/i;->d(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->l0()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-virtual {v4, v0, v1}, Lzt3/i;->b(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->q()Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->m()Landroid/widget/ImageView;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->r()Landroid/widget/TextView;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->t0(JJ)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->s()Landroid/widget/TextView;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    const v0, 0x7f1220ab

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :goto_0
    return-void
.end method

.method private final w0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->n()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qq/minibox/ui/adapter/c;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/c;-><init>(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->u()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qq/minibox/ui/adapter/d;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/qq/minibox/ui/adapter/d;-><init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final x0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Landroid/view/View;)V
    .locals 11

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
    const-string/jumbo v0, "$appInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_run"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->G:Lqt3/b;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Lqt3/a;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->q()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->t()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->p()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-direct {v9, v0, v1, v10}, Lqt3/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v2 .. v9}, Lqt3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqt3/a;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->n()Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-interface {p1, v0, p0, p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;->m8(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->n()Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {p1, v0, p0, p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;->c4(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->o()Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;->g()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->G:Lqt3/b;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Lqt3/b;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private static final y0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$this_run"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$appInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->o()Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/view/MiniBoxSwipeMenuLayout;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;->u()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p1, v0, p2, p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;->Sd(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final declared-synchronized z0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v2, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->l0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->r0(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v2, v1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->o0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->j0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->p0(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->h0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->n0(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->k0()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->q0(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method


# virtual methods
.method public final A0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;

    .line 2
    .line 3
    return-void
.end method

.method public final B0(Lqt3/b;)V
    .locals 1
    .param p1    # Lqt3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->G:Lqt3/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;-><init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lqt3/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final C0(Ljava/util/List;)V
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
            "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->F:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->F:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->m:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->m:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->G:Lqt3/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lqt3/b;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->F:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->m:I

    .line 2
    .line 3
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->E:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->p0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->F:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;

    .line 47
    .line 48
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->q0(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;I)V

    .line 49
    .line 50
    .line 51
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
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f0d0b6b

    .line 10
    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 27
    .line 28
    const-string/jumbo v0, "itemView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;

    .line 51
    .line 52
    const-string/jumbo v0, "leftView"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$d;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p2
.end method
