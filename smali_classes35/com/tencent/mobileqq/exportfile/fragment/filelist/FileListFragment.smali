.class public final Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;
.super Lcom/tencent/mobileqq/exportfile/fragment/DisconnectListenerFragment;
.source "P"

# interfaces
.implements Lxu2/a;
.implements Lxu2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 h2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001iB\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\"\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0017H\u0002J\u001e\u0010%\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00040#H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0017H\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0012\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J$\u0010/\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u001a\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u00102\u001a\u00020\u0004H\u0016J\u0008\u00103\u001a\u00020\u0010H\u0016J\u0008\u00104\u001a\u00020\u0010H\u0016J\u0008\u00105\u001a\u00020\u0004H\u0016J\u0010\u00108\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0016J\u0018\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00102\u0006\u00107\u001a\u000206H\u0016J\u0010\u0010;\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0016J\u0010\u0010<\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0016J(\u0010B\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u0015H\u0016J\u0010\u0010C\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0016J\u0008\u0010D\u001a\u00020\u0004H\u0016R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010[\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0014\u0010]\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\\\u0010XR$\u0010e\u001a\u0004\u0018\u00010^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010d\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;",
        "Lcom/tencent/mobileqq/exportfile/fragment/DisconnectListenerFragment;",
        "Lxu2/a;",
        "Lxu2/b;",
        "",
        "onFileSearchBoxClick",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;",
        "state",
        "eh",
        "ch",
        "Vg",
        "dh",
        "Landroid/view/View;",
        "emptyView",
        "Ug",
        "Xg",
        "",
        "show",
        "showLoading",
        "Wg",
        "Zg",
        "",
        "count",
        "",
        "size",
        "",
        "realSize",
        "nh",
        "Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;",
        "data",
        "enterFileDetail",
        "Landroid/content/Context;",
        "context",
        "fileId",
        "th",
        "Lkotlin/Function0;",
        "confirmListener",
        "qh",
        "bh",
        "ah",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "view",
        "onViewCreated",
        "onResume",
        "needImmersive",
        "needStatusTrans",
        "onPause",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "itemInfo",
        "T3",
        "isSelected",
        "H1",
        "Ab",
        "vb",
        "fileItemInfo",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;",
        "imageView",
        "width",
        "height",
        "Ne",
        "Ae",
        "onDestroy",
        "Lt93/e;",
        "D",
        "Lt93/e;",
        "binding",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;",
        "E",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;",
        "listViewManager",
        "Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;",
        "F",
        "Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;",
        "richMediaListView",
        "G",
        "Landroid/view/View;",
        "Landroid/app/Dialog;",
        "H",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "I",
        "Ljava/lang/String;",
        "curFileId",
        "J",
        "curTitle",
        "K",
        "OPEN_FILE_DETAIL_EVENT",
        "Landroid/content/BroadcastReceiver;",
        "L",
        "Landroid/content/BroadcastReceiver;",
        "getMOpenFileDetailEventReceiver",
        "()Landroid/content/BroadcastReceiver;",
        "setMOpenFileDetailEventReceiver",
        "(Landroid/content/BroadcastReceiver;)V",
        "mOpenFileDetailEventReceiver",
        "<init>",
        "()V",
        "M",
        "a",
        "wifiphoto_impl_release"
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

.field public static final M:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static N:I


# instance fields
.field private D:Lt93/e;

.field private final E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5794

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->M:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/DisconnectListenerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 25
    .line 26
    const-string/jumbo v0, "OPEN_FILE_DETAIL_EVENT_FOR_PC_SUB_DIR"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->K:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->kh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->rh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->sh(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->lh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->hh(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->ih(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->fh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->mh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->jh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Yg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->gh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->uh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;IJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->ph(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;IJLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->eh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->showLoading(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ug(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "binding"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    iget-object v0, v0, Lt93/e;->c:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, p1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :cond_2
    iget-object p1, p1, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, p1

    .line 60
    :goto_0
    iget-object p1, v1, Lt93/e;->b:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final Vg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->dh()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->oh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;ILjava/lang/String;JILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final Wg()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120e0b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "getString(R.string.export_file_cur_dir_no_file)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private final Xg()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120e0b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "getString(R.string.export_file_cur_dir_no_file)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f120e0c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "getString(R.string.export_file_data_load_fail)"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f126da2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "getString(R.string.retry)"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/o;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/o;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method private static final Yg(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f126d59

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    new-instance v4, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$createErrorView$1$1;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$createErrorView$1$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final Zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->G:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->G:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "binding"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    iget-object v0, v0, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private final ah(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$downloadAllSelected$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$downloadAllSelected$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->qh(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->r(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final bh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "requireContext()"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$downloadFile$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$downloadFile$1;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->qh(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final ch()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lt93/e;->h:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    iget-object v0, v0, Lt93/e;->m:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    iget-object v0, v0, Lt93/e;->b:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v4, p0

    .line 56
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->oh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;ILjava/lang/String;JILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->t(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    iget-object v0, v0, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v1

    .line 83
    :cond_4
    iget-object v3, v3, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v1

    .line 97
    :cond_5
    iget-object v4, v4, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v5, v1

    .line 111
    :cond_6
    iget-object v5, v5, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 118
    .line 119
    if-nez v6, :cond_7

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    move-object v1, v6

    .line 126
    :goto_0
    iget-object v1, v1, Lt93/e;->b:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final dh()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lt93/e;->h:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    iget-object v0, v0, Lt93/e;->m:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    iget-object v0, v0, Lt93/e;->b:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v5, p0

    .line 56
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->oh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;ILjava/lang/String;JILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->t(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_3
    iget-object v0, v0, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v1

    .line 82
    :cond_4
    iget-object v4, v4, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v1

    .line 96
    :cond_5
    iget-object v5, v5, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object v1, v6

    .line 111
    :goto_0
    iget-object v1, v1, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v4, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final eh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "binding"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->showLoading(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    iget-object v0, v1, Lt93/e;->h:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x8

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Wg()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Ug(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Zg()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->z(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$g;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->showLoading(Z)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Xg()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Ug(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v1, p1

    .line 93
    :goto_2
    iget-object p1, v1, Lt93/e;->h:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$b;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$b;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$b;->b()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->D(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$c;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 126
    .line 127
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$c;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$c;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$c;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->F(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$a;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 146
    .line 147
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$a;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$a;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$a;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$f;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$f;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$f;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$f;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$d;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 186
    .line 187
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$d;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$d;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$d;->b()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->A(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$h;

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 206
    .line 207
    check-cast p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$h;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$h;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$h;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_3
    return-void
.end method

.method private final enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileApi;->browserFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "file_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "file_name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getFileName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "file_size"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileSize()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "file_thumb"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getIconPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getExtra()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_0
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p1, 0x0

    .line 105
    :goto_1
    const-string/jumbo v2, "file_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-class p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/download/FileDownloadFragment;

    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->onFileSearchBoxClick()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final gh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final hh(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$fileItemInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "request fileId "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, " thumbnail, result: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p1, "FileListFragment"

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->Vg()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "binding"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v0, v0, Lt93/e;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p0

    .line 30
    :goto_0
    iget-object p0, v1, Lt93/e;->l:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr p0, v1

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    const-string/jumbo v1, "em_bas_back"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final lh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->y()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;->KFILETRANSFERING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "is_transmission_behavior"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    const-string/jumbo v1, "em_bas_disconnect_link_switch"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->j(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    const-string/jumbo v1, "em_bas_multiple"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->ch()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final nh(ILjava/lang/String;J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "amount"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "file_size"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    const-string/jumbo v1, "em_bas_multiple_download"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "binding"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    iget-object v0, v0, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/d;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1, p3, p4}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/d;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    if-gtz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v1

    .line 73
    :cond_1
    iget-object p1, p1, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_2
    iget-object p1, p1, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 87
    .line 88
    const p2, 0x7f120e0f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v1

    .line 106
    :cond_3
    iget-object p1, p1, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v1

    .line 123
    :cond_4
    iget-object p1, p1, Lt93/e;->n:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 124
    .line 125
    const-string/jumbo p2, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object v1, p1

    .line 140
    :goto_0
    iget-object p1, v1, Lt93/e;->n:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-object p4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 147
    .line 148
    if-nez p4, :cond_7

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p4, v1

    .line 154
    :cond_7
    iget-object p4, p4, Lt93/e;->n:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 155
    .line 156
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 160
    .line 161
    if-nez p4, :cond_8

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p4, v1

    .line 167
    :cond_8
    iget-object p4, p4, Lt93/e;->n:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 168
    .line 169
    invoke-virtual {p4, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 173
    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object p2, v1

    .line 180
    :cond_9
    iget-object p2, p2, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 181
    .line 182
    const/4 p4, 0x1

    .line 183
    invoke-virtual {p2, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    new-array p2, p4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, p2, p3

    .line 193
    .line 194
    const p1, 0x7f120e10

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo p2, "getString(R.string.expor\u2026le_download_count, count)"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 208
    .line 209
    if-nez p2, :cond_a

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object p2, v1

    .line 215
    :cond_a
    iget-object p2, p2, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 221
    .line 222
    if-nez p2, :cond_b

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    move-object v1, p2

    .line 229
    :goto_1
    iget-object p2, v1, Lt93/e;->j:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method static synthetic oh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;ILjava/lang/String;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->nh(ILjava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final onFileSearchBoxClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onFileSearchBoxClick. curFileId: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", curTitle: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FileListFragment"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "search_pc_file_id"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->I:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "search_pc_cur_dir_name"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "search_pc_file_list_fragment_cls"

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x17

    .line 81
    .line 82
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startSeach(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final ph(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;IJLandroid/view/View;)V
    .locals 2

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "amount"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "file_size"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    const-string/jumbo p1, "em_bas_multiple_download"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "pg_bas_computer_file"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "requireContext()"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->ah(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->dh()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final qh(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->P(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const v1, 0x7f0d0369

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f120e19

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f120e1a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/e;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/e;-><init>()V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f1208b4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f120e23

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/f;

    .line 82
    .line 83
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final rh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final sh(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$confirmListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showLoading(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->H:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->H:Landroid/app/Dialog;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f121e71

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->H:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final th(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    const-string/jumbo v0, "\u91cd\u65b0\u4e0b\u8f7d"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1208b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/g;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/g;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$fileId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$confirmSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->bh(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Ab(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileType()Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->NULL:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const-string/jumbo v0, "onIconClick invalid file type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "FileListFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public Ae(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getExtra()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "filetype"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileSize()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "file_size"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getDownloadState()Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->COMPLETE:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-eq v2, v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    move v2, v4

    .line 103
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "is_downloaded"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    const-string/jumbo v2, "em_bas_download"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "pg_bas_computer_file"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->d(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->th(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :cond_6
    invoke-static {v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->c(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->h(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->bh(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "piState click fileId: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "FileListFragment"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->A()Lcom/tencent/qqnt/kernel/api/q;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/q;->cancelGet(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_5
    return-void
.end method

.method public H1(ZLcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->E(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->u()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileSize()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    add-long/2addr v0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCheckBoxSelect$sizeString$1;->INSTANCE:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCheckBoxSelect$sizeString$1;

    .line 109
    .line 110
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/s;->b(JLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "\u5df2\u9009 "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->nh(ILjava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public Ne(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;II)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "fileItemInfo"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "imageView"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->f(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/FileItemInfoExtKt;->g(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getFileName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getIconPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object p2, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->A()Lcom/tencent/qqnt/kernel/api/q;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v3, v4, p3, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/p;

    .line 124
    .line 125
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/p;-><init>(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v2, p4, v0, p3}, Lcom/tencent/qqnt/kernel/api/q;->getThumbnail(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getIconPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getFileTime()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/4 p1, 0x0

    .line 167
    :goto_1
    move-object v8, p1

    .line 168
    new-instance p1, Lcom/tencent/mobileqq/pic/option/a;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    const/4 v7, 0x0

    .line 172
    const/16 v9, 0x20

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object v1, p1

    .line 176
    move-object v3, p2

    .line 177
    move v5, p3

    .line 178
    move v6, p4

    .line 179
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/pic/option/a;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/mobileqq/pic/option/a;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    return-void
.end method

.method public T3(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "dt_eid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "em_bas_folder"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "dt_pgid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getExtra()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->KNULL:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "folder_type"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "clck"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "key_export_file_list_file_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getFileId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/DirectoryItemInfo;->getFileName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v2, "key_export_file_list_dir_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-class p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/DisconnectListenerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/t;->a:Lcom/tencent/mobileqq/exportfile/fragment/filelist/t;

    .line 22
    .line 23
    invoke-virtual {v0, p0, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/t;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->y(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->x()Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCreate$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/c;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    sget p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->N:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    add-int/2addr p1, v0

    .line 57
    sput p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->N:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCreate$2;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onCreate$2;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;

    .line 71
    .line 72
    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->K:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p2, p3}, Lt93/e;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lt93/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "inflate(inflater, container, false)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->I()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    const-string/jumbo v0, "binding"

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, p3

    .line 71
    :cond_1
    iget-object p1, p1, Lt93/e;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, p3

    .line 88
    :cond_2
    iget-object p1, p1, Lt93/e;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/h;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/h;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, p3

    .line 107
    :cond_4
    iget-object p1, p1, Lt93/e;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object p3, p1

    .line 121
    :goto_1
    invoke-virtual {p3}, Lt93/e;->f()Landroid/widget/LinearLayout;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "binding.root"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/exportfile/fragment/DisconnectListenerFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;->x()Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onDestroy$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onDestroy$1;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/i;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->F:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "richMediaListView"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->onDestroy()V

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->N:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    sput v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->N:I

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->L:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :catch_0
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "dt_pgid"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "pgout"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "dt_pgid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "pg_bas_computer_file"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "pgin"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f083516

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p2, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v0

    .line 83
    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 87
    .line 88
    const-string/jumbo p2, "binding"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v2

    .line 98
    :cond_2
    iget-object p1, p1, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 99
    .line 100
    const-string/jumbo v3, "binding.fvFileList"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->F:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 107
    .line 108
    const-string/jumbo v3, "richMediaListView"

    .line 109
    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v2

    .line 117
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->E:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "hostLifecycleOwner"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->L(Lyu2/b;Landroidx/lifecycle/LifecycleOwner;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->F:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v2

    .line 146
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->DIRECTORY:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 147
    .line 148
    invoke-virtual {v4, p1, v5, p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->N(Landroid/content/Context;Lcom/tencent/mobileqq/richmedialist/model/ItemType;Lxu2/c;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->F:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 152
    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v4, v2

    .line 159
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/richmedialist/model/ItemType;->FILE:Lcom/tencent/mobileqq/richmedialist/model/ItemType;

    .line 160
    .line 161
    invoke-virtual {v4, p1, v3, p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->N(Landroid/content/Context;Lcom/tencent/mobileqq/richmedialist/model/ItemType;Lxu2/c;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v2

    .line 172
    :cond_7
    iget-object p1, p1, Lt93/e;->e:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 173
    .line 174
    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 175
    .line 176
    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    new-instance v7, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onViewCreated$3;

    .line 192
    .line 193
    invoke-direct {v7, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment$onViewCreated$3;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    const/4 v8, 0x3

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 202
    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v2

    .line 209
    :cond_8
    iget-object p1, p1, Lt93/e;->f:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 210
    .line 211
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/j;

    .line 212
    .line 213
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/j;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 220
    .line 221
    if-nez p1, :cond_9

    .line 222
    .line 223
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v2

    .line 227
    :cond_9
    iget-object p1, p1, Lt93/e;->g:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/k;

    .line 230
    .line 231
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/k;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 238
    .line 239
    if-nez p1, :cond_a

    .line 240
    .line 241
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object p1, v2

    .line 245
    :cond_a
    iget-object p1, p1, Lt93/e;->h:Lcom/tencent/biz/qui/profileskin/widget/QUIImageButton;

    .line 246
    .line 247
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/l;

    .line 248
    .line 249
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/l;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 256
    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object p1, v2

    .line 263
    :cond_b
    iget-object p1, p1, Lt93/e;->m:Lcom/tencent/biz/qui/profileskin/widget/QUITextView;

    .line 264
    .line 265
    new-instance v3, Lcom/tencent/mobileqq/exportfile/fragment/filelist/m;

    .line 266
    .line 267
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/m;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    const-string/jumbo v3, "key_export_file_list_dir_name"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    :cond_c
    invoke-static {p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/s;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_d
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 293
    .line 294
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 295
    .line 296
    const p1, 0x7f126f1e

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string/jumbo v3, "qqStr(R.string.search_cur_dir_file)"

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-array v3, v0, [Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v4, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 312
    .line 313
    aput-object v4, v3, v1

    .line 314
    .line 315
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo v0, "format(format, *args)"

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 330
    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v2

    .line 337
    :cond_e
    iget-object v0, v0, Lt93/e;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setEtInputHint(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 343
    .line 344
    if-nez p1, :cond_f

    .line 345
    .line 346
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object p1, v2

    .line 350
    :cond_f
    iget-object p1, p1, Lt93/e;->o:Landroid/widget/TextView;

    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 358
    .line 359
    if-nez p1, :cond_10

    .line 360
    .line 361
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object p1, v2

    .line 365
    :cond_10
    iget-object p1, p1, Lt93/e;->o:Landroid/widget/TextView;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->J:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->D:Lt93/e;

    .line 373
    .line 374
    if-nez p1, :cond_11

    .line 375
    .line 376
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_11
    move-object v2, p1

    .line 381
    :goto_0
    iget-object p1, v2, Lt93/e;->o:Landroid/widget/TextView;

    .line 382
    .line 383
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/n;

    .line 384
    .line 385
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/n;-><init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public vb(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "itemInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;->enterFileDetail(Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "dt_eid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "em_bas_file"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "dt_pgid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "pg_bas_computer_file"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getKFileSize()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "file_size"

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;->getExtra()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->KOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 94
    .line 95
    :goto_1
    const-string/jumbo v2, "filetype"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getDownloadState()Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lcom/tencent/mobileqq/richmedialist/model/DownloadState;->COMPLETE:Lcom/tencent/mobileqq/richmedialist/model/DownloadState;

    .line 108
    .line 109
    if-eq v0, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedialist/model/FileItemInfo;->getLocalSavePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 p1, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 125
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "is_downloaded"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/wifiphoto/data/a;->a(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "clck"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method
