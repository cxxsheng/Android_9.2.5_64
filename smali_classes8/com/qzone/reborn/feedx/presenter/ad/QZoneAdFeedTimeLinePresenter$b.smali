.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "mWeakPresenter",
        "weakPresenter",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "QZoneAdFeedTimeLinePresenter"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "[OnTimeLineClickListener] v = null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "[OnTimeLineClickListener] presenter = null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x68060357

    .line 48
    .line 49
    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x274b

    .line 53
    .line 54
    :goto_1
    move v9, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const v4, 0x6806035c

    .line 61
    .line 62
    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x274c

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, 0x6806035d

    .line 73
    .line 74
    .line 75
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x274d

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const v4, 0x68060358

    .line 85
    .line 86
    .line 87
    if-ne v3, v4, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x274e

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/16 v3, 0x3e8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "[OnTimeLineClickListener] clickPos"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v0, "presenter.mActivity"

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string/jumbo v0, "presenter.mFeedData"

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_TIME_LINE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->L(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v11, 0x0

    .line 145
    move-object v6, p1

    .line 146
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
