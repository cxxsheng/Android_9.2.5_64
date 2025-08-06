.class public final Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/exportfile/fragment/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c",
        "Lcom/tencent/mobileqq/exportfile/fragment/k$c;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "onItemClick",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;

.field final synthetic b:Lcom/tencent/mobileqq/exportfile/fragment/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Lcom/tencent/mobileqq/exportfile/fragment/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->a:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->b:Lcom/tencent/mobileqq/exportfile/fragment/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->a:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;

    .line 23
    .line 24
    const-string/jumbo v0, "em_bas_file"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->access$reportBtn(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->a:Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;->access$getBinding$p(Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment;)Lt93/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "binding"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lt93/d;->f()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/ExportFileRootFragment$c;->b:Lcom/tencent/mobileqq/exportfile/fragment/k;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/exportfile/fragment/k;->getDataList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.exportfile.fragment.rootpage.viewmodel.DiskItem"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/c;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/c;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v4, "key_export_file_list_file_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/exportfile/fragment/k;->getDataList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/c;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/exportfile/fragment/rootpage/viewmodel/a;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v1, "key_export_file_list_dir_name"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-class p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListFragment;

    .line 111
    .line 112
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
