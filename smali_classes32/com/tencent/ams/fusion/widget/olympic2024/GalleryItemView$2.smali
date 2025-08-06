.class Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->createVideoView(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;)Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

.field final synthetic val$videoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->val$videoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v2

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    if-ne p2, v2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$2;->val$videoView:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;->getDuration()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    int-to-long v2, p3

    .line 79
    invoke-interface {p1, p2, v2, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;->onVideoStarted(IJ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return v1
.end method
