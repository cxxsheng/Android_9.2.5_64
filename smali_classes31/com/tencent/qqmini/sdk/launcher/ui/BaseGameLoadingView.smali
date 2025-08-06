.class public abstract Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
.super Landroid/widget/RelativeLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract hide()V
.end method

.method public abstract initUIData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
.end method

.method public abstract setProgressInt(F)V
.end method

.method public abstract setProgressTxt(Ljava/lang/String;)V
.end method

.method public abstract show(Landroid/view/ViewGroup;)V
.end method
