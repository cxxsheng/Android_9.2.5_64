.class public final Lcom/tencent/qqnt/aio/part/SendPicPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/album/ext/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/part/SendPicPart;->X8(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/part/SendPicPart$b",
        "Lcom/tencent/mobileqq/album/ext/b;",
        "",
        "Lcom/tencent/mobileqq/album/media/c;",
        "results",
        "",
        "a",
        "AQQLiteModule_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

.field final synthetic b:Lcom/tencent/qqnt/aio/part/SendPicPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lcom/tencent/qqnt/aio/part/SendPicPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->b:Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "results"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "SendPicPart"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "handleAlbumResult real send MixEvent. list:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->b:Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMixEvent;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v0, p1

    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/2addr v0, v2

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "handleAlbumResult real send mediaEvent. list:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->b:Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/part/SendPicPart;->W8()Lcom/tencent/qqnt/aio/a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget-object v3, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$b;->a:Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->g()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;-><init>(Ljava/util/List;ZZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method
