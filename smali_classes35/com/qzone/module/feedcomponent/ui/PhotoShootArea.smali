.class public Lcom/qzone/module/feedcomponent/ui/PhotoShootArea;
.super Lcom/qzone/module/feedcomponent/ui/ColorFeedTextAreaEx;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/ColorFeedTextAreaEx;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setData(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 6
    .line 7
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3_5:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    add-int v3, v0, v1

    .line 11
    .line 12
    invoke-virtual {p3, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
