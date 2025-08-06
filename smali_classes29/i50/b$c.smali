.class public final Li50/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxg2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li50/b;->j(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "i50/b$c",
        "Lxg2/c;",
        "Landroid/view/View;",
        "create",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Li50/b;

.field final synthetic c:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method constructor <init>(Landroid/content/Context;Li50/b;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li50/b$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Li50/b$c;->b:Li50/b;

    .line 4
    .line 5
    iput-object p3, p0, Li50/b$c;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Li50/b$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Li50/b$c$a;

    .line 23
    .line 24
    invoke-direct {v1}, Li50/b$c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Li50/b$c;->b:Li50/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 41
    .line 42
    if-ne v2, v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Li50/b$c;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 45
    .line 46
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 47
    .line 48
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StShare;->author:Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 51
    .line 52
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Li50/b$c;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 62
    .line 63
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StShare;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 64
    .line 65
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object v0
.end method
