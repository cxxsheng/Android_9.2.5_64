.class public final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;
.super Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;",
        "Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;",
        "",
        "lh",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "Z",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "Cg",
        "()Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "tabType",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "a0",
        "[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "Zg",
        "()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
        "fileTypes",
        "<init>",
        "()V",
        "qq_filecenter_view_release"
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
.field private final Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;->Image:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/view/a;->d()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public Cg()Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->Z:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 20
    .line 21
    return-object v0
.end method

.method public Zg()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->a0:[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 20
    .line 21
    return-object v0
.end method

.method public lh()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->lh()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->ah()Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment$a;-><init>(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lav2/a;->a:Lav2/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "requireActivity()"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lav2/a;->a(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    new-instance v0, Lwu2/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x0

    .line 72
    new-instance v9, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment$initListViewManager$decoration$1;

    .line 73
    .line 74
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment$initListViewManager$decoration$1;-><init>(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterPicListItemFragment;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v0

    .line 78
    invoke-direct/range {v3 .. v9}, Lwu2/a;-><init>(Landroid/app/Activity;IIIILkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->ah()Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
