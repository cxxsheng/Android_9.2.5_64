.class public final Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLongPicLayerFragment;
.super Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLongPicLayerFragment;",
        "Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    invoke-super {p0}, Lcom/qzone/reborn/layer/fragment/RFWLayerLongPicFragment;->assembleParts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "super.assembleParts()"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/g;

    .line 22
    .line 23
    new-instance v2, Lh9/a;

    .line 24
    .line 25
    invoke-direct {v2}, Lh9/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/layer/part/g;-><init>(Lh9/a;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/ak;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/ak;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/al;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/al;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/j;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/j;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/z;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/z;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/ai;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/ai;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/ar;->a:Lcom/qzone/reborn/feedpro/utils/ar;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/ar;->e()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->b(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/qzone/reborn/share/QzoneSharePart;

    .line 89
    .line 90
    const-class v3, Lse/a;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Lcom/qzone/reborn/share/QzoneSharePart;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
