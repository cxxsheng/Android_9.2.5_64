.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtAdVideoVolumeEnabled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v2, 0x39b

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getResDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
