.class public Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/c;


# static fields
.field private static F:I = -0x1

.field protected static G:Landroid/os/Bundle;

.field private static H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;",
            ">;"
        }
    .end annotation
.end field

.field private static I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

.field private static J:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/tencent/mobileqq/filemanager/data/search/c;

.field private E:Landroid/view/View$OnClickListener;

.field protected d:I

.field protected e:Landroid/view/View;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field private m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->H:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->J:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->C:Landroid/widget/ImageView;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->D:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->E:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->C:Landroid/widget/ImageView;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->D:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->E:Landroid/view/View$OnClickListener;

    const v0, 0x7f0d1d8e

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->d:I

    .line 7
    sget v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->F:I

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    :cond_0
    const v0, 0x7f0d1d99

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->d:I

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->u()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/filemanager/data/search/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->D:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;)Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;ZIJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->v(ZIJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic o(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static q(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/c;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v3, 0x0

    .line 66
    :goto_1
    return-object v3
.end method

.method private static r(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->U:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    const v3, 0x7f0a77d3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    instance-of v4, v4, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_0

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    const p0, 0x7f0a77da

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    :goto_1
    return-object p0
.end method

.method public static s(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    sput p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->F:I

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->G:Landroid/os/Bundle;

    .line 4
    .line 5
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 12
    .line 13
    const-string/jumbo v0, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->J:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernel/api/q;->addKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private t(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a41fe

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->E:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a1a9e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->C:Landroid/widget/ImageView;

    .line 27
    .line 28
    return-void
.end method

.method private v(ZIJI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportResultListViewItem. isClick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", clickEffect: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", fileSize: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", fileType: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "FileSearchResultView"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "dt_pgid"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "pg_bas_file_search_results"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "dt_eid"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "em_bas_search_result_entry"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "click_effect"

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "file_size"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "filetype"

    .line 97
    .line 98
    .line 99
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance p2, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x1

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const-string/jumbo p4, "have_result"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "cur_pg"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const-string/jumbo p1, "clck"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const-string/jumbo p1, "imp"

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static x()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->F:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->G:Landroid/os/Bundle;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->I:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    const-string/jumbo v2, "all"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->J:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/q;->L0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/ImageView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public k()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2abf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a6b95

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a13d5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a6c1b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->F:I

    .line 60
    .line 61
    const/16 v1, 0x16

    .line 62
    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    const/16 v1, 0x17

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->e:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->t(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/search/model/u;)V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->F:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->D:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->D:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 45
    .line 46
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->j(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;->c(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;->KCOMPLETE:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart$FileDownloadState;

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->m:Lcom/tencent/mobileqq/richmedialist/widget/ProgressIcon;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->C:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->searchPCPart:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntitySearchPCPart;->c()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
