.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SavePausePosTask"
.end annotation


# instance fields
.field private d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MyFeed_Pause_Pos"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$SavePausePosTask;->d:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
