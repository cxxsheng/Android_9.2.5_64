.class public final Lky/b;
.super Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J(\u0010\u0008\u001a\"\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0005j\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006`\u0007H\u0016J\u0014\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R$\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lky/b;",
        "Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;",
        "",
        "B1",
        "A1",
        "Ljava/util/HashSet;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lkotlin/collections/HashSet;",
        "g1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
        "e1",
        "bindViewAndData",
        "",
        "visibility",
        "y1",
        "w1",
        "z1",
        "Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;",
        "C",
        "Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;",
        "getMNotifyServiceVM",
        "()Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;",
        "setMNotifyServiceVM",
        "(Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;)V",
        "mNotifyServiceVM",
        "<init>",
        "()V",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f084f76

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final B1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljy/a;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljy/a;->f()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f084f76

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lky/b;->C:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "key_chat_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/activity/notifyservice/c;->b()Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.BaseActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v2, 0x76

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const-string/jumbo v1, "pg_bas_service_node_details"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0xc9

    .line 132
    .line 133
    if-ne v0, v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->h1()Ljy/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Ljy/a;->e:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const-string/jumbo v1, "pg_bas_service_notification_node_details"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lky/b;->e1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
            "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lky/b;->C:Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVM;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public g1()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcy/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lcy/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public w1(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lky/b;->B1()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lky/b;->A1()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->w1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y1(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lky/b;->B1()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lky/b;->A1()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/aio/PublicAccountInputContainerVB;->y1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lky/b;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
