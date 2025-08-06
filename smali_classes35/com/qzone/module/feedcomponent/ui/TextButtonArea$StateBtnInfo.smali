.class public Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/TextButtonArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateBtnInfo"
.end annotation


# instance fields
.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mDrawableAlpha:I

.field public mTextAlpha:I

.field public mTextColor:I

.field public mTextContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Landroid/graphics/drawable/Drawable;ILjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawableAlpha:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 10
    .line 11
    return-void
.end method

.method public isHasDrawable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isHasTextContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
