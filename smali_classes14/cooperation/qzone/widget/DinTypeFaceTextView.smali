.class public Lcooperation/qzone/widget/DinTypeFaceTextView;
.super Landroid/widget/TextView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DinTypeFaceTextView"

.field static dinTypeface:Landroid/graphics/Typeface;

.field static loadTypeFaced:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/widget/DinTypeFaceTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcooperation/qzone/widget/DinTypeFaceTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcooperation/qzone/widget/DinTypeFaceTextView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/widget/DinTypeFaceTextView;->dinTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcooperation/qzone/widget/DinTypeFaceTextView;->loadTypeFace()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcooperation/qzone/widget/DinTypeFaceTextView;->dinTypeface:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private loadTypeFace()V
    .locals 4

    .line 1
    sget-boolean v0, Lcooperation/qzone/widget/DinTypeFaceTextView;->loadTypeFaced:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcooperation/qzone/widget/DinTypeFaceTextView;->dinTypeface:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :goto_0
    sput-boolean v1, Lcooperation/qzone/widget/DinTypeFaceTextView;->loadTypeFaced:Z

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    const-string/jumbo v2, "DinTypeFaceTextView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    return-void

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    sput-boolean v1, Lcooperation/qzone/widget/DinTypeFaceTextView;->loadTypeFaced:Z

    .line 31
    .line 32
    throw v0
.end method
