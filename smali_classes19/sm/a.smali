.class public final Lsm/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u001a\u000e\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/qzone/common/event/ui/model/PublishEventTag;",
        "Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;",
        "b",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;)Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 2
    .param p0    # Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 63
    .line 64
    return-object v0
.end method

.method public static final b(Lcom/qzone/common/event/ui/model/PublishEventTag;)Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;
    .locals 2
    .param p0    # Lcom/qzone/common/event/ui/model/PublishEventTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->desc:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->descTruncateNum:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->m(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
