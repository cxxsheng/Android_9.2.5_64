.class public final Lcd/f;
.super Lcd/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001a\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcd/f;",
        "Lcd/a;",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "d",
        "e",
        "Lve/i;",
        "builder",
        "b",
        "Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;",
        "a",
        "Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;",
        "mFeedxTitlePart",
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


# instance fields
.field private a:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/feedpro/part/u;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/u;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProHotBannerPart;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/feedpro/part/ae;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/ae;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedpro/part/ah;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/ah;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedpro/part/q;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedpro/part/q;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public b(Lve/i;)Ljava/util/List;
    .locals 3
    .param p1    # Lve/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcd/f;->a:Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProTitlePart;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qzone/reborn/feedpro/part/z;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/z;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/ar;->a:Lcom/qzone/reborn/feedpro/utils/ar;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/ar;->d()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->b(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/qzone/reborn/share/QzoneSharePart;

    .line 42
    .line 43
    const-class v2, Lse/b;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lcom/qzone/reborn/share/QzoneSharePart;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/QzoneFriendFeedProCeilingPublishBarPart;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/qzone/reborn/feedpro/part/p;

    .line 60
    .line 61
    const-string/jumbo v1, "page_launch_friend_feed"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/p;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/qzone/reborn/feedpro/part/b;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/qzone/reborn/feedpro/part/i;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/part/i;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcd/f;->e()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcd/f;->d()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/qzone/reborn/feedx/part/n;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/part/n;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
