.class public final Lcom/qzone/reborn/albumx/qzonex/utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0005J\n\u0010\u000b\u001a\u00020\n*\u00020\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/utils/g;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;",
        "stTimeLine",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;",
        "b",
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
.field public static final a:Lcom/qzone/reborn/albumx/qzonex/utils/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/utils/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/utils/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/g;->a:Lcom/qzone/reborn/albumx/qzonex/utils/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;->events:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "it"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->type:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->s(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->title:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "it.title"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->content:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "it.content"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->attachInfo:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "it.attachInfo"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->beginTime:J

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->l(J)V

    .line 82
    .line 83
    .line 84
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->endTime:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->p(J)V

    .line 87
    .line 88
    .line 89
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->bindingType:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->m(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->disable:Z

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->o(Z)V

    .line 97
    .line 98
    .line 99
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->itemCount:I

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->q(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-object v0
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 23
    .line 24
    const-string/jumbo v2, "this.albumOwner"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lyh/i;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->media:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 38
    .line 39
    const-string/jumbo v1, "this.media"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lyh/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->beginTime:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->endTime:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->content:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->type:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->attachInfo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->e()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->bindingType:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->disable:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;->i()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->itemCount:I

    .line 65
    .line 66
    return-object v0
.end method
