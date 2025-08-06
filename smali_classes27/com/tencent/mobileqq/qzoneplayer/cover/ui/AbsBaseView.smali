.class public abstract Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/Recycleable;


# instance fields
.field protected d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
