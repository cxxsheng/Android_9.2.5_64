.class Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$1;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-interface {p1, p3, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView$VideoStatusListener;->onVideoError(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return v1
.end method
