.class public final Lcom/qzone/reborn/groupalbum/layer/share/action/h;
.super Lcom/qzone/reborn/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/layer/share/action/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/share/action/h;",
        "Lcom/qzone/reborn/share/a;",
        "Lcom/qzone/reborn/share/e;",
        "shareContext",
        "",
        "j",
        "",
        "",
        "g",
        "Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;",
        "f",
        "Lcom/qzone/reborn/share/b;",
        "item",
        "",
        "b",
        "<init>",
        "()V",
        "c",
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


# static fields
.field public static final c:Lcom/qzone/reborn/groupalbum/layer/share/action/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/share/action/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/layer/share/action/h;->c:Lcom/qzone/reborn/groupalbum/layer/share/action/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
    .locals 10
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p1, Lii/a;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "GroupAlbumReprintPhotoAction"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "shareContext is not GroupAlbumLayerShareContext"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object p2, p1

    .line 29
    check-cast p2, Lii/a;

    .line 30
    .line 31
    invoke-virtual {p2}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v2, v2, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.layer.bean.GroupAlbumLayerExtraInfoBean"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_0
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "currentSelectedMedia is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/s;->a:Lcom/qzone/reborn/groupalbum/utils/s;

    .line 86
    .line 87
    invoke-virtual {p2}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2, v2}, Lcom/qzone/reborn/groupalbum/utils/s;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object p2, Lcom/qzone/reborn/groupalbum/reship/util/GroupAlbumReshipUtil;->a:Lcom/qzone/reborn/groupalbum/reship/util/GroupAlbumReshipUtil;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v4, v0

    .line 112
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v5, v0

    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v2, p2

    .line 130
    invoke-static/range {v2 .. v9}, Lcom/qzone/reborn/groupalbum/reship/util/GroupAlbumReshipUtil;->d(Lcom/qzone/reborn/groupalbum/reship/util/GroupAlbumReshipUtil;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public f()Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;->FIRST:Lcom/qzone/reborn/share/QQShareActionManagerV2$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qzonealbum"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public j(Lcom/qzone/reborn/share/e;)Z
    .locals 2
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lii/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lii/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_1
    xor-int/lit8 p1, v0, 0x1

    .line 33
    .line 34
    return p1
.end method
