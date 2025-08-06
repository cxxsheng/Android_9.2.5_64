.class public final Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;
.super Lcom/qzone/reborn/base/m;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/userhome/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J$\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fH\u0014J\u0006\u0010\u0014\u001a\u00020\u0013J\u0018\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;",
        "Lcom/qzone/reborn/base/m;",
        "Lcom/qzone/reborn/feedpro/widget/userhome/a;",
        "Landroid/os/Bundle;",
        "initParams",
        "",
        "onInitBlock",
        "Lcom/tencent/biz/richframework/part/block/base/LoadInfo;",
        "loadInfo",
        "loadData",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "adapter",
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView;",
        "createBlockRootView",
        "",
        "p0",
        "isMaster",
        "Lr31/ah;",
        "securityInfo",
        "q0",
        "onDismiss",
        "",
        "m",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;",
        "C",
        "Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;",
        "mSecurityTips",
        "D",
        "Z",
        "isShow",
        "<init>",
        "(Landroid/os/Bundle;)V",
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
.field private C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/base/m;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "QZoneSecurityTipsBlock"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->m:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected createBlockRootView(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Lcom/tencent/biz/richframework/widget/BaseWidgetView;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;)",
            "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "viewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "viewGroup.context"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f083612

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/base/m;->k0()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock$createBlockRootView$1$1$1;

    .line 51
    .line 52
    invoke-direct {v1, p2}, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock$createBlockRootView$1$1$1;-><init>(Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/qzone/reborn/feedpro/block/d;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/block/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;->setTipsCallback(Lcom/qzone/reborn/feedpro/widget/userhome/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getInitParams()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, "isUserHome"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move p1, p2

    .line 84
    :goto_0
    const v0, 0x6804000a

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-int v0, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v0, p2

    .line 112
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    float-to-int v1, v1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v1, p2

    .line 146
    :goto_2
    invoke-static {p1, v1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->f(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    float-to-int p2, p2

    .line 170
    :cond_7
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->C:Lcom/qzone/reborn/feedpro/widget/userhome/QZoneSecurityTipsView;

    .line 174
    .line 175
    return-object p1
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->D:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->p0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "SECURITY_TIPS_LAST_CLICK_TIME_KEY"

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->D:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final p0()Z
    .locals 11

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "SECURITY_TIPS_LAST_CLICK_TIME_KEY"

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4, v5}, Lcom/qzone/reborn/util/i;->h(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long v6, v0, v2

    .line 24
    .line 25
    iget-object v8, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->m:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "currentTime: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", lastTime: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", diffTime: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x5265c00

    .line 72
    .line 73
    .line 74
    int-to-long v0, v0

    .line 75
    cmp-long v0, v6, v0

    .line 76
    .line 77
    if-lez v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 83
    :goto_1
    return v0
.end method

.method public final q0(ZLr31/ah;)V
    .locals 3
    .param p2    # Lr31/ah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p2, Lr31/ah;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->p0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneSecurityTipsBlock;->D:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "SECURITY_TIPS_LAST_CLICK_TIME_KEY"

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {p2, v0, v1, v2}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
