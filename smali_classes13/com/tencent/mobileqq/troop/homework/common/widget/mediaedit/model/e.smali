.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;
.super Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0014\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;",
        "",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        "q",
        "items",
        "",
        "t",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setShowInputMethodOnce(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->p()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->o()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->resetData(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->j()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->m()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "items"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setSupportDelete(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setLocalFile(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setState(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;)V

    .line 51
    .line 52
    .line 53
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->getContent()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->setContent(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/MediaListItem;->getData()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/e;->t(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->o()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->o()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->j()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/FileItem;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->m()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    return-void
.end method
