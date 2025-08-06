.class public Lcom/qzone/module/feedcomponent/AvatarAreaView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;


# instance fields
.field private mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

.field private mAvatarSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 3
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    return-void
.end method


# virtual methods
.method public getAttachedView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public invalidateDelayed(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarSize:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarSize:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setAvatarSize(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/AvatarAreaView;->mAvatarArea:Lcom/qzone/module/feedcomponent/ui/AvatarArea;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
