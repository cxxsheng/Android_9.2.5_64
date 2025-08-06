.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->i(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\"\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\"\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b",
        "Lcom/tencent/mobileqq/utils/VoicePlayer$a;",
        "",
        "path",
        "",
        "duration",
        "current",
        "",
        "S4",
        "Nb",
        "state",
        "l4",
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public Nb(Ljava/lang/String;II)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "playerPause, path:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "HW.MediaEdit.HWNoticeMediaPlayHelper"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setPlaying(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->h()Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 39
    .line 40
    int-to-long v0, p3

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setPlayCountTime(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 45
    .line 46
    int-to-long p2, p2

    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setCountTime(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->b(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sub-long v0, p1, v0

    .line 61
    .line 62
    const-wide/16 v2, 0xc8

    .line 63
    .line 64
    cmp-long p3, v0, v2

    .line 65
    .line 66
    if-lez p3, :cond_1

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 69
    .line 70
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->e(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;J)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->h()Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "playerCompletion, path:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", state"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p3, "HW.MediaEdit.HWNoticeMediaPlayHelper"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->c(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->a(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;)Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/VoicePlayer;->o()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 p3, 0x0

    .line 102
    :goto_0
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->d(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setPlaying(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 117
    .line 118
    const-wide/16 p2, 0x0

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;->setPlayCountTime(J)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->e:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a;->h()Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/a$b;->d:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/AudioItem;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method
