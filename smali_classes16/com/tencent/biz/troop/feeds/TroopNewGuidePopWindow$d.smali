.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->q0(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onLoadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TroopTipsPopWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->U:Z

    .line 24
    .line 25
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onLoadFialed: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TroopTipsPopWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->U:Z

    .line 24
    .line 25
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$d;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
