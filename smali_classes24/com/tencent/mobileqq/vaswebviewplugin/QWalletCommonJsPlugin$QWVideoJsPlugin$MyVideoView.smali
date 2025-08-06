.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;
.super Lcom/tencent/mobileqq/widget/QQVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyVideoView"
.end annotation


# static fields
.field static final FLAG_PAUSE_BY_USER:I = 0x4

.field static final FLAG_PLAY:I = 0x3

.field static final FLAG_READY:I = 0x2

.field static final FLAG_RELEASE:I


# instance fields
.field mCurrTime:I

.field playState:I

.field final synthetic this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->this$1:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/QQVideoView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->mCurrTime:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->mCurrTime:I

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/QQVideoView;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method setFlag(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 5
    .line 6
    shl-int p1, v0, p1

    .line 7
    .line 8
    or-int/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 13
    .line 14
    shl-int p1, v0, p1

    .line 15
    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method testFlag(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$QWVideoJsPlugin$MyVideoView;->playState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method
