.class public final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/v;
.implements Lcom/tencent/mobileqq/troop/file/data/d;
.implements Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$a;,
        Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0018*\u0001w\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u008c\u0001\u008d\u0001B\u0011\u0012\u0006\u0010E\u001a\u00020@\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\u001c\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\"\u0010 \u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010!\u001a\u00020\u0012H\u0016J\u001c\u0010\"\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0012H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001bH\u0016J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u001bH\u0016J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0012H\u0016J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0010\u00102\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u001bH\u0016J\u0010\u00104\u001a\u00020\u00052\u0006\u0010\r\u001a\u000203H\u0016J\u0010\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u000205H\u0016J\u0012\u0010:\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u000108H\u0016J\u0012\u0010;\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u000108H\u0016J\u0010\u0010=\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u001bH\u0016J\u0010\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u0012H\u0016R\u0017\u0010E\u001a\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010[\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010g\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010o\u001a\u00020l8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010uR\u0014\u0010z\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010}\u001a\u00020M8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010\u007fR\u0017\u0010\u0083\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0085\u0001\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010\u007fR\u0017\u0010\u0087\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0082\u0001R\u0016\u0010\u0089\u0001\u001a\u00020M8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010|\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/filemanager/util/v;",
        "Lcom/tencent/mobileqq/troop/file/data/d;",
        "Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;",
        "",
        "r9",
        "m9",
        "q9",
        "k9",
        "l9",
        "o9",
        "La03/c;",
        "model",
        "t9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "isSelect",
        "Y",
        "w0",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onBackEvent",
        "getMessage",
        "loadingOver",
        "a3",
        "U7",
        "resultType",
        "h4",
        "headViewEnum",
        "J3",
        "isLoading",
        "loadingProgress",
        "show",
        "A5",
        "h3",
        "Q2",
        "p0",
        "visibility",
        "n7",
        "La03/a;",
        "M3",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "fileInfo",
        "Q1",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartDestroy",
        "count",
        "g2",
        "isAllSelected",
        "i6",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "d",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "j9",
        "()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "viewModel",
        "Landroid/app/Dialog;",
        "e",
        "Landroid/app/Dialog;",
        "searchDialog",
        "f",
        "Z",
        "isFirstEnterUI",
        "",
        "h",
        "J",
        "refreshTime",
        "Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;",
        "i",
        "Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;",
        "fileShowList",
        "Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;",
        "m",
        "Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;",
        "fileShowAdapter",
        "C",
        "Landroid/view/View;",
        "headerView",
        "Landroid/widget/LinearLayout;",
        "D",
        "Landroid/widget/LinearLayout;",
        "fileCountSpaceLayout",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "fileCountSpaceTv",
        "Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;",
        "F",
        "Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;",
        "footerView",
        "Landroid/widget/RelativeLayout;",
        "G",
        "Landroid/widget/RelativeLayout;",
        "businessView",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "noFileArrowIV",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "I",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "emptyState",
        "Lcom/tencent/mobileqq/widget/PullRefreshHeader;",
        "Lcom/tencent/mobileqq/widget/PullRefreshHeader;",
        "overScrollHeader",
        "com/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c",
        "K",
        "Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;",
        "groupTeamWorkObserver",
        "h9",
        "()J",
        "troopUinL",
        "g9",
        "()I",
        "source",
        "i9",
        "()Ljava/lang/String;",
        "troopUinStr",
        "f9",
        "from",
        "d9",
        "folderId",
        "c9",
        "filterUin",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V",
        "a",
        "b",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private J:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field private final K:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private h:J

.field private i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

.field private m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f:Z

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->K:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/animation/TranslateAnimation;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->s9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/animation/TranslateAnimation;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->p9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->e:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->h9()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->q9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;La03/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->t9(La03/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c9()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, La03/b;->f:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private final d9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La03/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, La03/b;->c:I

    .line 8
    .line 9
    return v0
.end method

.method private final g9()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, La03/b;->h:I

    .line 8
    .line 9
    return v0
.end method

.method private final h9()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, La03/b;->b:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private final i9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La03/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k9()V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initData$1;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-direct {v3, p0, v6}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initData$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->K:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "fileShowAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, v0

    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->j(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final l9()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "headerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcooperation/vip/manager/FileBannerTianshuManger;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcooperation/vip/manager/FileBannerTianshuManger;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final m9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/e;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/file/main/part/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o9()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 10
    .line 11
    const-string/jumbo v2, "fileShowList"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    const v5, 0x7f0d0d75

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.widget.PullRefreshHeader"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->J:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 38
    .line 39
    const-string/jumbo v1, "overScrollHeader"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$d;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$d;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->J:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v3

    .line 77
    :cond_3
    invoke-virtual {v4, v5}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v3

    .line 88
    :cond_4
    const v4, 0x7f08361b

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/util/bc;->c(Lcom/tencent/biz/richframework/part/Part;I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object v3, v1

    .line 107
    :goto_0
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final p9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->o(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->r9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final q9()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showFileTooManyUI$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final r9()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a5d5a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const-string/jumbo v3, "fileShowList"

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :cond_0
    move-object v10, v3

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->h9()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    move-object v7, v2

    .line 61
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;-><init>(Landroid/app/Activity;Landroid/app/Activity;Landroid/view/View;J)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7f126395

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->e:Landroid/app/Dialog;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 85
    .line 86
    int-to-float v2, v5

    .line 87
    neg-float v2, v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v9, v4, v4, v4, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v7, 0xc8

    .line 93
    .line 94
    invoke-virtual {v9, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 101
    .line 102
    invoke-direct {v10, v4, v4, v2, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$a;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0, v6, v1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$a;

    .line 122
    .line 123
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$3;

    .line 124
    .line 125
    invoke-direct {v3, v0, v5, v1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$3;-><init>(Landroid/view/View;ILandroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v11, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->e:Landroid/app/Dialog;

    .line 135
    .line 136
    if-eqz v11, :cond_1

    .line 137
    .line 138
    new-instance v12, Lcom/tencent/mobileqq/troop/file/main/part/f;

    .line 139
    .line 140
    move-object v2, v12

    .line 141
    move-object v3, p0

    .line 142
    move-object v4, v0

    .line 143
    move-object v7, v1

    .line 144
    move-object v8, v10

    .line 145
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/file/main/part/f;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/animation/TranslateAnimation;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    const v2, 0x7f0805a4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private static final s9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/view/animation/TranslateAnimation;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$rootViewLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$rootParent"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$downAnim"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->e:Landroid/app/Dialog;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p6

    .line 34
    if-eqz p6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p6, v0

    .line 42
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i9()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p6, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    neg-int p2, p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const p2, 0x7f0805a4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->e:Landroid/app/Dialog;

    .line 67
    .line 68
    return-void
.end method

.method private final t9(La03/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, La03/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "fileCountSpaceLayout"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->D:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v1

    .line 24
    :goto_0
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->D:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v4

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, v1, La03/c;->c:J

    .line 43
    .line 44
    iget-wide v7, v1, La03/c;->b:J

    .line 45
    .line 46
    cmp-long v2, v5, v7

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-ltz v2, :cond_3

    .line 50
    .line 51
    move v2, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    const-string/jumbo v8, "format(format, *args)"

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const-string/jumbo v10, "fileCountSpaceTv"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->isEnable()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fi;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->getFullSpaceMessage(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->E:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v4

    .line 105
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->E:Landroid/widget/TextView;

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v4, v1

    .line 117
    :goto_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    iget-wide v5, v1, La03/c;->b:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSize(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 133
    .line 134
    const v5, 0x7f1232de

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-array v6, v9, [Ljava/lang/Object;

    .line 142
    .line 143
    iget v1, v1, La03/c;->a:I

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v6, v3

    .line 150
    .line 151
    aput-object v2, v6, v7

    .line 152
    .line 153
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const v2, 0x7f1232df

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x6

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-object v11, v1

    .line 177
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    new-instance v3, Landroid/text/SpannableString;

    .line 182
    .line 183
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 187
    .line 188
    const-string/jumbo v5, "#FF596A"

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v5, v2, 0x4

    .line 199
    .line 200
    const/16 v6, 0x21

    .line 201
    .line 202
    invoke-virtual {v3, v1, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->E:Landroid/widget/TextView;

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object v4, v1

    .line 214
    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v5, v1, La03/c;->b:J

    .line 223
    .line 224
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->E:Landroid/widget/TextView;

    .line 229
    .line 230
    if-nez v6, :cond_9

    .line 231
    .line 232
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v4, v6

    .line 237
    :goto_4
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 238
    .line 239
    const v6, 0x7f1232e0

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/4 v10, 0x3

    .line 247
    new-array v11, v10, [Ljava/lang/Object;

    .line 248
    .line 249
    iget v1, v1, La03/c;->a:I

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aput-object v1, v11, v3

    .line 256
    .line 257
    aput-object v2, v11, v7

    .line 258
    .line 259
    aput-object v5, v11, v9

    .line 260
    .line 261
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-void
.end method


# virtual methods
.method public A5(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "set_show_team_work_entrance"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J3(I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x43a00000    # 320.0f

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->e(Lcom/tencent/biz/richframework/part/Part;)Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 16
    .line 17
    const/high16 v1, 0x43480000    # 200.0f

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->e(Lcom/tencent/biz/richframework/part/Part;)Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/16 v0, 0x1388

    .line 36
    .line 37
    const-string/jumbo v1, "noFileArrowIV"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "headerView"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "businessView"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "fileShowList"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "emptyState"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v8

    .line 69
    :cond_0
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v8

    .line 80
    :cond_1
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p1, v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v8

    .line 97
    :cond_2
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v8

    .line 108
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object v8, p1

    .line 120
    :goto_0
    const p1, 0x7f122e33

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v8, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v8

    .line 140
    :cond_6
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v8

    .line 151
    :cond_7
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 155
    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v8

    .line 162
    :cond_8
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/16 v0, 0xfa0

    .line 170
    .line 171
    if-eq p1, v0, :cond_22

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    move-object v8, p1

    .line 182
    :goto_1
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 188
    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v8

    .line 195
    :cond_a
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 199
    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object p1, v8

    .line 206
    :cond_b
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eq p1, v0, :cond_11

    .line 214
    .line 215
    const/16 v0, 0x1770

    .line 216
    .line 217
    if-eq p1, v0, :cond_e

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 220
    .line 221
    if-nez p1, :cond_c

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v8

    .line 227
    :cond_c
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 231
    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object p1, v8

    .line 238
    :cond_d
    const v0, 0x7f122f27

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 250
    .line 251
    if-nez p1, :cond_f

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v8

    .line 257
    :cond_f
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 261
    .line 262
    if-nez p1, :cond_10

    .line 263
    .line 264
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object p1, v8

    .line 268
    :cond_10
    const v0, 0x7f122f28

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 280
    .line 281
    if-nez p1, :cond_12

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object p1, v8

    .line 287
    :cond_12
    const v0, 0x7f12638f

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 298
    .line 299
    if-nez p1, :cond_13

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_13
    move-object v8, p1

    .line 306
    :goto_3
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 312
    .line 313
    if-nez p1, :cond_14

    .line 314
    .line 315
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object p1, v8

    .line 319
    :cond_14
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 323
    .line 324
    if-nez p1, :cond_15

    .line 325
    .line 326
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object p1, v8

    .line 330
    :cond_15
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 334
    .line 335
    if-nez p1, :cond_16

    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object p1, v8

    .line 341
    :cond_16
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    if-nez p1, :cond_17

    .line 347
    .line 348
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object p1, v8

    .line 352
    :cond_17
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 356
    .line 357
    if-nez p1, :cond_18

    .line 358
    .line 359
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_18
    move-object v8, p1

    .line 364
    :goto_4
    const p1, 0x7f127840

    .line 365
    .line 366
    .line 367
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {v8, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 377
    .line 378
    if-nez p1, :cond_19

    .line 379
    .line 380
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object p1, v8

    .line 384
    :cond_19
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 388
    .line 389
    if-nez p1, :cond_1a

    .line 390
    .line 391
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object p1, v8

    .line 395
    :cond_1a
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 399
    .line 400
    if-nez p1, :cond_1b

    .line 401
    .line 402
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object p1, v8

    .line 406
    :cond_1b
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 410
    .line 411
    if-nez p1, :cond_1c

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_1c
    move-object v8, p1

    .line 418
    :goto_5
    const p1, 0x7f122ee2

    .line 419
    .line 420
    .line 421
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {v8, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 430
    .line 431
    if-nez p1, :cond_1d

    .line 432
    .line 433
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object p1, v8

    .line 437
    :cond_1d
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 441
    .line 442
    if-nez p1, :cond_1e

    .line 443
    .line 444
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object p1, v8

    .line 448
    :cond_1e
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 452
    .line 453
    if-nez p1, :cond_1f

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object p1, v8

    .line 459
    :cond_1f
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 463
    .line 464
    if-nez p1, :cond_20

    .line 465
    .line 466
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object p1, v8

    .line 470
    :cond_20
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 474
    .line 475
    if-nez p1, :cond_21

    .line 476
    .line 477
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_21
    move-object v8, p1

    .line 482
    :goto_6
    const p1, 0x7f122ee0

    .line 483
    .line 484
    .line 485
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v8, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_22
    :goto_7
    return-void

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public M3(La03/a;)V
    .locals 1
    .param p1    # La03/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "show_create_or_rename_folder_dialog"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Q1(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "show_delete_folder_dialog"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Q2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x7d0

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "fileShowList"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public U7()V
    .locals 2

    .line 1
    const-string/jumbo v0, "show_guide_view"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "on_multi_item_selected"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "fileShowList"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const-string/jumbo v3, "footerView"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p1

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p1

    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_5
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_6
    const v0, 0x7f127350

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setText(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object v1, p1

    .line 87
    :goto_2
    const p1, 0x7f0808d5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setTextLeftDrawable(I)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method

.method public g2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "get_select_list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "fileShowAdapter"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "fileShowAdapter.fileSelectedList"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "super.getMessage(action, args)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public h3()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$refreshTransCount$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$refreshTransCount$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h4(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->J:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const-string/jumbo v1, "overScrollHeader"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v2

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$b;->a(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "fileShowList"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iput-wide v3, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->h:J

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->J:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v2, v0

    .line 65
    :goto_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 66
    .line 67
    .line 68
    :cond_6
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const v0, -0x4e47a3e1

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "fileShowAdapter"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p2, v0, :cond_5

    .line 15
    .line 16
    const v0, -0x43822a9b

    .line 17
    .line 18
    .line 19
    if-eq p2, v0, :cond_3

    .line 20
    .line 21
    const v0, -0x3dff9fab

    .line 22
    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string/jumbo p2, "notify_data_changed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, p1

    .line 46
    :goto_0
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const-string/jumbo p2, "exit_select_mode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v2, p1

    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->n(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const-string/jumbo p2, "enter_select_mode"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_7
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->n(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    const-string/jumbo p1, "fileShowList"

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    move-object v2, p1

    .line 107
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;->b0()V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_3
    return-void
.end method

.method public i6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j9()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadingProgress(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "businessView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public n7(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "footerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x2711

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f127207

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "fileShowAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "exit_select_mode"

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a6e67

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.file.widget.TroopFileListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 31
    .line 32
    const v1, 0x7f083612

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 39
    .line 40
    const-string/jumbo v1, "footerView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    const v3, 0x7f0611d7

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/util/bc;->b(Lcom/tencent/biz/richframework/part/Part;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 61
    .line 62
    const-string/jumbo v3, "fileShowList"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->F:Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_4
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->h9()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v9, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v9, v1

    .line 115
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->d9()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->c9()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->g9()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    move-object v4, v0

    .line 128
    move-object v7, p0

    .line 129
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;-><init>(JLcom/tencent/mobileqq/troop/file/data/d;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;Ljava/lang/String;JI)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->l(Lcom/tencent/mobileqq/filemanager/util/v;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 138
    .line 139
    const-string/jumbo v1, "fileShowAdapter"

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v2

    .line 148
    :cond_6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->m(Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter$a;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 160
    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v2

    .line 167
    :cond_8
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v2

    .line 178
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 179
    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v2

    .line 186
    :cond_a
    invoke-virtual {v0, v4}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v1, 0x7f0d0e66

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string/jumbo v1, "from(activity).inflate(R\u2026ile_browser_header, null)"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 211
    .line 212
    const-string/jumbo v1, "headerView"

    .line 213
    .line 214
    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v2

    .line 221
    :cond_b
    const v4, 0x7f0a6e02

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v4, "headerView.findViewById(\u2026d.troop_file_count_space)"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v0, Landroid/widget/LinearLayout;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->D:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 239
    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v2

    .line 246
    :cond_c
    const v4, 0x7f0a6e03

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v4, "headerView.findViewById(\u2026roop_file_count_space_tv)"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v0, Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->E:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 264
    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v2

    .line 271
    :cond_d
    const v4, 0x7f0a6065

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 279
    .line 280
    new-instance v4, Lcom/tencent/mobileqq/troop/file/main/part/d;

    .line 281
    .line 282
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/troop/file/main/part/d;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const v5, 0x7f122e1c

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/16 v5, 0xfa0

    .line 307
    .line 308
    if-eq v0, v5, :cond_10

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->f9()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/16 v5, 0x1770

    .line 315
    .line 316
    if-eq v0, v5, :cond_10

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i:Lcom/tencent/mobileqq/troop/file/widget/TroopFileListView;

    .line 319
    .line 320
    if-nez v0, :cond_e

    .line 321
    .line 322
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v2

    .line 326
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->C:Landroid/view/View;

    .line 327
    .line 328
    if-nez v3, :cond_f

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v2

    .line 334
    :cond_f
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    const v0, 0x7f0a46bd

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 351
    .line 352
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 379
    .line 380
    const-string/jumbo v1, "businessView"

    .line 381
    .line 382
    .line 383
    if-nez v0, :cond_11

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v2

    .line 389
    :cond_11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->G:Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    if-nez v0, :cond_12

    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v0, v2

    .line 400
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->I:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 401
    .line 402
    if-nez v1, :cond_13

    .line 403
    .line 404
    const-string/jumbo v1, "emptyState"

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_13
    move-object v2, v1

    .line 412
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    const v0, 0x7f0a46bc

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast p1, Landroid/widget/ImageView;

    .line 429
    .line 430
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->H:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->l9()V

    .line 433
    .line 434
    .line 435
    const/4 p1, 0x5

    .line 436
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->J3(I)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->o9()V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m9()V

    .line 443
    .line 444
    .line 445
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->k9()V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->K:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 2
    .line 3
    const-string/jumbo v0, "fileShowAdapter"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_5

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m:Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/TroopFileShowAdapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v2, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p1, v1

    .line 40
    :goto_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const-string/jumbo v3, "online_doc_folder_"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v2, v3, v0, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    move v0, v2

    .line 59
    :cond_4
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const v0, 0x7f1212b2

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/bc;->f(Lcom/tencent/biz/richframework/part/Part;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "0X8009935"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->i9()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportClickWithTroopType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public p0()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$updateTroopFileUsedSpace$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$updateTroopFileUsedSpace$1;-><init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "on_multi_selected_empty"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
