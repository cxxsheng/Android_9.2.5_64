.class public Lcom/tencent/mobileqq/wink/editor/filter/e;
.super Lcom/tencent/mobileqq/wink/view/ab;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/filter/e$a;
    }
.end annotation


# static fields
.field private static final Y:Ljava/lang/String;

.field private static final Z:Ljava/lang/String;

.field private static final a0:Ljava/lang/String;


# instance fields
.field private T:I

.field private U:I

.field private V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private W:Z

.field public X:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lda3/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/filter/e;->Y:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "wink/pag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "qvideo_editor_filter_intelligence_normaltorefresh.pag"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "qvideo_editor_filter_intelligence_refreshtorefresh.pag"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/filter/e;->a0:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/ab;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->U:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 14
    .line 15
    const/16 p2, 0x66

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->X:I

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 20
    .line 21
    const-string/jumbo v0, "wink/pag"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/videocut/utils/g;->h(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/b;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/b;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic p0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/filter/e;->r0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic r0(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 2
    .line 3
    const-string/jumbo v1, "wink/pag"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/filter/e;->Y:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/videocut/utils/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->X:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f127a37

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->U:I

    .line 62
    .line 63
    if-ltz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 82
    .line 83
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->U:I

    .line 87
    .line 88
    if-ltz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->F(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 4
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/ab;->l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->V:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->U:I

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->isBuild()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "FilterMaterialPanelContentAdapter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "build pagView "

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/filter/e;->a0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->s()V

    .line 86
    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 89
    .line 90
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 91
    .line 92
    const/16 v1, 0x65

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->C:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string/jumbo v2, "\u667a\u80fd"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->X:I

    .line 105
    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f083c25

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f083c24

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->C:Landroid/widget/TextView;

    .line 127
    .line 128
    const-string/jumbo v2, "\u6362\u4e00\u6362"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->X:I

    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 139
    .line 140
    const v0, 0x7f083c27

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 148
    .line 149
    const v0, 0x7f083c26

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_1
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 156
    .line 157
    const-string/jumbo v0, "em_xsj_filter_item"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string/jumbo v0, "xsj_filter_name"

    .line 181
    .line 182
    .line 183
    iget-object v1, p3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "xsj_filter_sliding_value"

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string/jumbo v1, "xsj_camera_clck_ref_pgid"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "xsj_filter_category"

    .line 215
    .line 216
    .line 217
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object p3, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p3, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 230
    .line 231
    sget-object p3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 232
    .line 233
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 237
    .line 238
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 239
    .line 240
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method protected m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d19ba

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public q0()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->U:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e;->T:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected x(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
