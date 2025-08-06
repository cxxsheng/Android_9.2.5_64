.class public Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;
.super Lcom/tencent/relation/common/widget/banner/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/relation/common/widget/banner/adapter/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic F:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;->F:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/relation/common/widget/banner/adapter/e;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;->F:Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const v1, 0x7f0611a5

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method


# virtual methods
.method public bridge synthetic r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/relation/common/widget/banner/holder/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;->x0(Lcom/tencent/relation/common/widget/banner/holder/a;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x0(Lcom/tencent/relation/common/widget/banner/holder/a;Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/relation/common/widget/banner/adapter/d;->r0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p4, "headerUrl\uff1a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string/jumbo p4, "MutualMarkFloatViewBannerAdapter"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;->w0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;->w0()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p2, v2, p3, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne p3, v1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "MutualMarkFloatViewBannerAdapter restartDownload"

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo p3, "MutualMarkFloatViewBannerAdapter success"

    .line 79
    .line 80
    .line 81
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/relation/common/widget/banner/holder/a;->E:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
