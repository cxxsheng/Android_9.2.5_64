.class public abstract Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;
.super Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;
.source "P"

# interfaces
.implements Lbi/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008&\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001,B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u001a\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0014J\u001a\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0004J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010\u001a\u001a\u00020\u0008H\u0014J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0016\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dH\u0016J\u0008\u0010!\u001a\u00020 H\u0016R\"\u0010%\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;",
        "Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;",
        "Lbi/e;",
        "Landroid/os/Bundle;",
        "data",
        "",
        "onCreate",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "groupId",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "Hg",
        "Landroid/view/View;",
        "view",
        "savedInstanceState",
        "onViewCreated",
        "",
        "Dg",
        "getPlayScene",
        "Lh9/a;",
        "Gg",
        "",
        "getDaTongPageId",
        "Cg",
        "Bg",
        "Lh9/b;",
        "Fg",
        "",
        "",
        "getChildDaTongDynamicParams",
        "Lcom/qzone/reborn/groupalbum/layer/share/action/a;",
        "Eg",
        "",
        "F",
        "Z",
        "isLimited",
        "()Z",
        "setLimited",
        "(Z)V",
        "<init>",
        "()V",
        "G",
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
.field public static final G:Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->G:Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Bg()Lcom/tencent/biz/richframework/part/Part;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/part/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/layer/part/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected Cg()Lcom/tencent/biz/richframework/part/Part;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/part/ae;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->Fg()Lh9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/part/ae;-><init>(Lh9/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected Dg()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public Eg()Lcom/qzone/reborn/groupalbum/layer/share/action/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/share/action/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;-><init>(Lcom/qzone/reborn/groupalbum/repo/g;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Fg()Lh9/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lh9/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final Gg()Lh9/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lh9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected Hg(JLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V
    .locals 0
    .param p3    # Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->F:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;->assembleParts()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/x;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/x;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/r;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/r;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/q;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/q;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;->assembleParts()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/m;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->Gg()Lh9/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Lcom/qzone/reborn/groupalbum/layer/part/m;-><init>(Lh9/a;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/x;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/x;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/GroupAlbumLayerPraisePart;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/g;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/g;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/w;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/w;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/z;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/z;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/qzone/reborn/groupalbum/layer/part/aa;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/layer/part/aa;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/h;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/h;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/j;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/j;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/k;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/k;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/l;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/l;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/i;

    .line 159
    .line 160
    new-instance v3, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;-><init>(Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v3}, Lcom/qzone/reborn/groupalbum/layer/share/action/i;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->Eg()Lcom/qzone/reborn/groupalbum/layer/share/action/a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/g;

    .line 179
    .line 180
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/g;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction;

    .line 187
    .line 188
    invoke-direct {v2}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->a(Lcom/qzone/reborn/share/a;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/qzone/reborn/groupalbum/layer/part/y;

    .line 195
    .line 196
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/layer/part/y;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public getChildDaTongDynamicParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/albumx/common/layer/fragment/CommonLayerFragment;->getChildDaTongDynamicParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_qz_dynamic_floating_layer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x92

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "key_is_limited"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->F:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/gallery/QQLayerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-class v0, Lbi/e;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p0, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
