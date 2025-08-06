.class public Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedViewOptions"
.end annotation


# instance fields
.field public canComment:Z

.field public canGiveBack:Z

.field public canJoinAlbum:Z

.field public canLookUp:Z

.field public canReply:Z

.field public canReturnGift:Z

.field private context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public isDetail:Z

.field public isFromMessag:Z

.field public isInterest:Z

.field public isMessage:Z

.field public isPassive:Z

.field public isPreGenerateView:Z

.field public isTodayInHistoryDetail:Z

.field public joinedAlbum:Z

.field public titleGapVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPreGenerateView:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPassive:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isFromMessag:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isDetail:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->context:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
