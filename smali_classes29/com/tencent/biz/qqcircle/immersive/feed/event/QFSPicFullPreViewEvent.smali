.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final VIEW_DISMISS:I = 0x1

.field public static final VIEW_SHOW:I


# instance fields
.field private final mAction:I

.field private mClearDetectorView:Landroid/view/View;

.field private mPicPreView:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mAction:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mAction:I

    .line 2
    .line 3
    return v0
.end method

.method public getClearDetectorView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mClearDetectorView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicPreView()Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mPicPreView:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClearDetectorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mClearDetectorView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setPreView(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSPicFullPreViewEvent;->mPicPreView:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;

    .line 2
    .line 3
    return-void
.end method
