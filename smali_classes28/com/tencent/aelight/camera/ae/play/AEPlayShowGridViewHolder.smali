.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener2;
.implements Lcom/tencent/aelight/camera/ae/play/IProgressObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;
    }
.end annotation


# static fields
.field private static final APNG_BASE_PATH:Ljava/lang/String;

.field private static final APNG_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final APNG_DIR_NAME:Ljava/lang/String; = "play_show_apng"

.field private static final APNG_LOADING_DRAWABLE:Landroid/graphics/drawable/Drawable;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private layoutType:I

.field private mApngUrlDrawable:Lcom/tencent/image/URLDrawable;

.field private mId:Ljava/lang/String;

.field private mItemClickCallback:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

.field private mPlayImageUrl:Ljava/lang/String;

.field mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private mPlayShowBottomShadow:Landroid/view/View;

.field private mPlayShowImage:Landroid/widget/ImageView;

.field private mPlayShowInfoContainer:Landroid/view/View;

.field private mPlayShowProgressBar:Landroid/widget/ProgressBar;

.field private mPlayShowText:Landroid/widget/TextView;

.field private mPlayText:Ljava/lang/String;

.field private mPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7d05006d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_LOADING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_CACHE:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$c$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "play_show_apng"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_BASE_PATH:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEPlayShowGridViewHolder"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPosition:I

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayText:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayImageUrl:Ljava/lang/String;

    .line 20
    .line 21
    iput p4, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->layoutType:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p4, v0, :cond_0

    .line 25
    .line 26
    new-instance p4, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$1;

    .line 27
    .line 28
    invoke-direct {p4, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mItemClickCallback:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

    .line 35
    .line 36
    const p3, 0x7d060039

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowImage:Landroid/widget/ImageView;

    .line 46
    .line 47
    const p3, 0x7d06003a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowInfoContainer:Landroid/view/View;

    .line 55
    .line 56
    const p3, 0x7d06003d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowText:Landroid/widget/TextView;

    .line 66
    .line 67
    const p3, 0x7d06003c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    const p3, 0x7d06003b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowBottomShadow:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget p4, p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemWidth:I

    .line 92
    .line 93
    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    iget p2, p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHeight:I

    .line 96
    .line 97
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7d060038

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/a;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/play/a;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindContent(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowDisplayText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowDisplayText:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayText:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowCoverImg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayImageUrl:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_BASE_PATH:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayImageUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ".png"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->showTemplateInfoViews()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayImageUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mApngUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowImage:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mApngUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mItemClickCallback:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static clearApngCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_CACHE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getApngDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->APNG_LOADING_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const-string/jumbo v4, "-GY-PLAY-SHOW-"

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mItemClickCallback:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPosition:I

    .line 17
    .line 18
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;->onItemClicked(Landroid/view/View;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showTemplateInfoViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowInfoContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->layoutType:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowBottomShadow:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowText:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPosition:I

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mApngUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->bindContent(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u3010Play Item\u3011onDownloadFinish id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "AEPlayShowGridViewHolder"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u3010Play Item\u3011onDownloadFinish isSuccess:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$4;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFileDownloaded(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->showTemplateInfoViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProgressUpdate(Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public resetProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayShowProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
