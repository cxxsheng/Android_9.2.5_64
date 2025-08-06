.class public final Lak/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u001a\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lak/a;",
        "Lfo/a;",
        "Landroid/app/Activity;",
        "activity",
        "Lqj/d;",
        "layerLaunchBean",
        "",
        "c",
        "b",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lak/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lak/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lak/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lak/a;->a:Lak/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lqj/d;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqj/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_init_data_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lqj/d;->A()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lqj/d;->z()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "key_album_detail_init_bean"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lqj/d;->z()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "key_attach_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lqj/d;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "key_space_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lqj/d;->H()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "key_space_type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lqj/d;->N()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 99
    .line 100
    const-class v6, Lcom/qzone/reborn/intimate/layer/fragment/QZIntimateAlbumDetailLayerFragment;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0x80

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v1, p1

    .line 107
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 112
    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "launchFeedGalleryLayer fail, layerLaunchBean: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, ", activity: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    aput-object p1, v0, p2

    .line 144
    .line 145
    const-string/jumbo p1, "QZoneIntimateGalleryNativeLauncher"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b(Landroid/app/Activity;Lqj/d;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqj/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_init_data_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lqj/d;->A()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_space_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lqj/d;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "key_feed_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lqj/d;->B()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "key_space_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lqj/d;->N()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 83
    .line 84
    const-class v6, Lcom/qzone/reborn/intimate/layer/fragment/QZIntimateAlbumFeedLayerFragment;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x80

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :goto_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "launchFeedGalleryLayer fail, layerLaunchBean: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, ", activity: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x0

    .line 127
    aput-object p1, v0, p2

    .line 128
    .line 129
    const-string/jumbo p1, "QZoneIntimateGalleryNativeLauncher"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final c(Landroid/app/Activity;Lqj/d;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqj/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "key_init_data_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lqj/d;->A()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_space_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lqj/d;->H()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "key_feed_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lqj/d;->B()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "key_space_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lqj/d;->N()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget v1, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p2}, Lg9/a;->e()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2}, Lg9/a;->h()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2}, Lg9/a;->f()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-class v5, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 83
    .line 84
    const-class v6, Lcom/qzone/reborn/intimate/layer/fragment/QZIntimateFeedLayerFragment;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x80

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v10}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :goto_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "launchFeedGalleryLayer fail, layerLaunchBean: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, ", activity: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 p2, 0x0

    .line 127
    aput-object p1, v0, p2

    .line 128
    .line 129
    const-string/jumbo p1, "QZoneIntimateGalleryNativeLauncher"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
