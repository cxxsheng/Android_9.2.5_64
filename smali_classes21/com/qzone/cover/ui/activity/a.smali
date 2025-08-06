.class public final synthetic Lcom/qzone/cover/ui/activity/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/activity/a;->d:Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;->ph(Lcom/qzone/cover/ui/activity/QzoneVideoCoverPreviewActivity;Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
