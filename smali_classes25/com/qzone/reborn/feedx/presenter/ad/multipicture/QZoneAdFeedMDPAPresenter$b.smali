.class public final Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b",
        "Lcom/qzone/reborn/feedx/presenter/ad/multipicture/c$c;",
        "",
        "itemViewType",
        "Landroid/view/View;",
        "view",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 11
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mFeedData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mActivity"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setMDPAClickItemPosition(I)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->I(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_MDPA_AD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 56
    .line 57
    const/16 v8, 0x272c

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v5, p2

    .line 67
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const p1, 0x7f0900a2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of v2, p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    const-string/jumbo p2, "[onClick] item click pos error"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "QZoneAdFeedMDPAPresenter"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setMDPAClickItemPosition(I)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->I(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_MDPA_AD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 133
    .line 134
    const/16 v8, 0x272c

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/multipicture/QZoneAdFeedMDPAPresenter;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object v5, p2

    .line 144
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method
