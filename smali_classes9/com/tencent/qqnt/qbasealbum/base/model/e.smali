.class public final Lcom/tencent/qqnt/qbasealbum/base/model/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\\\u0010\u0013\u001a\u00020\u0012*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\n\u001aD\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00160\u00142\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "allMediaInfo",
        "",
        "currentIndex",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/Fragment;",
        "fragmentClass",
        "Landroid/os/Bundle;",
        "customBundle",
        "containerViewId",
        "",
        "b",
        "Lkotlin/Triple;",
        "Landroid/content/Intent;",
        "Ljava/util/UUID;",
        "a",
        "nt_album_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(ILjava/util/List;Landroid/widget/ImageView;Landroid/os/Bundle;)Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;",
            "Landroid/widget/ImageView;",
            "Landroid/os/Bundle;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/content/Intent;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setEnterPos(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setRichMediaDataList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const v4, 0x7f0a6d40    # 1.8400072E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setMTransAnimBeanCreatorId(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo v4, "uuid"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {v3, p2, p0, p1}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->setTransitionBean(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->setCarvedAnimOpen(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    const p0, 0x7f0a2d74

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_VIDEO_MUTE:Ljava/lang/String;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object p0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    new-instance p0, Lkotlin/Triple;

    .line 124
    .line 125
    invoke-direct {p0, v0, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public static final b(Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Landroid/os/Bundle;I)V
    .locals 1
    .param p0    # Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;I",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "fragmentManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "allMediaInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "fragmentClass"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p5, p4, p3, p7}, Lcom/tencent/qqnt/qbasealbum/base/model/e;->a(ILjava/util/List;Landroid/widget/ImageView;Landroid/os/Bundle;)Lkotlin/Triple;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/content/Intent;

    .line 40
    .line 41
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p2, "RFWLayerLaunchUtil"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p8, p6, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 66
    .line 67
    .line 68
    return-void
.end method
