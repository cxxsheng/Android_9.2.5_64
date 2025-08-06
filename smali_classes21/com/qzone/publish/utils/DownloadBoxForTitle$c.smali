.class Lcom/qzone/publish/utils/DownloadBoxForTitle$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/utils/DownloadBoxForTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/utils/DownloadBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 13
    .line 14
    const/16 p2, 0xcf

    .line 15
    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/16 p2, 0xd0

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->c(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcc/b;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->B()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f124936

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcc/b;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/qzone/album/business/downloader/DownloadQueue;->e()V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a(Lcom/qzone/publish/utils/DownloadBoxForTitle;)Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->Qe()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$c;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/qzone/publish/utils/DownloadBoxForTitle;->l:Lcom/tencent/widget/ActionSheet;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
