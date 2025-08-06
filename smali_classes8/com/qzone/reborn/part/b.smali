.class public Lcom/qzone/reborn/part/b;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/b$a;
    }
.end annotation


# instance fields
.field private d:Lg6/f;

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/part/b;->f:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->b9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/part/b;IILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/part/b;->Z8(IILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X8(Lg6/f;ZLcooperation/qzone/UndealCount/QZoneCountInfo;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lg6/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QConciseUnreadPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[builderDLMsg] no enabled top banner, end flow."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p3, Lcom/qzone/feed/business/model/a;

    .line 17
    .line 18
    invoke-direct {p3}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iput v2, p3, Lcom/qzone/feed/business/model/a;->a:I

    .line 23
    .line 24
    iput v1, p3, Lcom/qzone/feed/business/model/a;->b:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 40
    .line 41
    iget-wide v4, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    :goto_0
    iput-wide v4, p3, Lcom/qzone/feed/business/model/a;->e:J

    .line 47
    .line 48
    iput-object p4, p3, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance p4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/util/Pair;

    .line 74
    .line 75
    iget-wide v6, v4, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v4, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-object p4, p3, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 89
    .line 90
    :cond_3
    const/4 p2, 0x6

    .line 91
    new-array p2, p2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo p4, "[builderDLMsg] bannerType: "

    .line 94
    .line 95
    .line 96
    aput-object p4, p2, v3

    .line 97
    .line 98
    iget p4, p3, Lcom/qzone/feed/business/model/a;->a:I

    .line 99
    .line 100
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    aput-object p4, p2, v1

    .line 105
    .line 106
    const-string/jumbo p4, " | secondaryBannerType: "

    .line 107
    .line 108
    .line 109
    aput-object p4, p2, v2

    .line 110
    .line 111
    iget p4, p3, Lcom/qzone/feed/business/model/a;->b:I

    .line 112
    .line 113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    const/4 v2, 0x3

    .line 118
    aput-object p4, p2, v2

    .line 119
    .line 120
    const/4 p4, 0x4

    .line 121
    const-string/jumbo v2, " | bannerText: "

    .line 122
    .line 123
    .line 124
    aput-object v2, p2, p4

    .line 125
    .line 126
    const/4 p4, 0x5

    .line 127
    iget-object v2, p3, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v2, p2, p4

    .line 130
    .line 131
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Lg6/f;->b(Lcom/qzone/feed/business/model/a;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private Y8(Lg6/f;ZLcooperation/qzone/UndealCount/QZoneCountInfo;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lg6/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[builderRedPocketDetail] no enabled top banner, end flow."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "QConciseUnreadPart"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/feed/business/model/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iput v1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    iput v1, v0, Lcom/qzone/feed/business/model/a;->b:I

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 41
    .line 42
    iget-wide v1, p2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    :goto_0
    iput-wide v1, v0, Lcom/qzone/feed/business/model/a;->e:J

    .line 48
    .line 49
    iput-object p4, v0, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p2, v0, Lcom/qzone/feed/business/model/a;->l:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lg6/f;->b(Lcom/qzone/feed/business/model/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Z8(IILjava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleBannerIntercept]  | banner type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | banner sub type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " | msg: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QConciseUnreadPart"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->j9()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, "[handleBannerIntercept] isViewOverlayIntercept, end flow."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_0
    if-ne p2, v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/qzone/reborn/part/b;->i9(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "[handleBannerIntercept] current tips intercept handler, end flow."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, p0, Lcom/qzone/reborn/part/b;->f:J

    .line 80
    .line 81
    :cond_2
    const-string/jumbo p1, "[handleBannerIntercept] no intercept msg banner"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method private b9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->j9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Ldh/c;->a:Ldh/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldh/c;->x()Ldh/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ldh/c;->u()Ldh/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1}, Ldh/c;->m(Ldh/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/feed/business/model/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v3, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v1, Lcom/qzone/feed/business/model/a;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Ldh/c;->w()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lg6/f;->b(Lcom/qzone/feed/business/model/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v2}, Ldh/c;->l(Ldh/b;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/feed/business/model/a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v3, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 68
    .line 69
    iput v3, v1, Lcom/qzone/feed/business/model/a;->b:I

    .line 70
    .line 71
    invoke-virtual {v0}, Ldh/c;->t()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lg6/f;->b(Lcom/qzone/feed/business/model/a;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method private c9(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QConciseUnreadPart"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[handleUnreadCount] bundle should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->j9()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    const-string/jumbo v3, "com.tencent.qq.syncQZoneUnreadAction"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "[handleUnreadCount] action = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->m9()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method private d9(Lcom/qzone/common/event/Event;)Z
    .locals 4
    .param p1    # Lcom/qzone/common/event/Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "UnRead"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v0, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "QConciseUnreadPart"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "[handleUnreadEventSource] current event params not is object array type."

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    check-cast p1, [Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    aget-object p1, p1, v1

    .line 44
    .line 45
    instance-of v0, p1, Landroid/os/Bundle;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "[handleUnreadEventSource] obj not bundle type."

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    :try_start_0
    check-cast p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/b;->c9(Landroid/os/Bundle;)Z

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    const-string/jumbo v0, "handleUnreadCount unreasonable error,"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    :goto_0
    const-string/jumbo p1, "[handleUnreadEventSource] datas should not be null or length < 0."

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method private f9(ZLg6/f;Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 6
    .param p2    # Lg6/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->pushMesssage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->existDL:Z

    .line 12
    .line 13
    iget-object v3, p3, Lcooperation/qzone/UndealCount/QZoneCountInfo;->schema:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const-string/jumbo v4, "mqzone://arouse/redpocketdetail"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/qzone/reborn/part/b;->Y8(Lg6/f;ZLcooperation/qzone/UndealCount/QZoneCountInfo;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/qzone/reborn/part/b;->X8(Lg6/f;ZLcooperation/qzone/UndealCount/QZoneCountInfo;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :cond_2
    return v2
.end method

.method private g9(Lg6/f;)V
    .locals 4
    .param p1    # Lg6/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "[hideSpecialCareFeedBanner] specialCountInfo.uCount != 0."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QConciseUnreadPart"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lg6/f;->hide(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private h9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 2
    .line 3
    const/high16 v1, 0x42ad0000    # 86.5f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lg6/f;->v(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/part/b$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/b$a;-><init>(Lcom/qzone/reborn/part/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lg6/f;->q(Lg6/f$d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private i9(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/part/b;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x2bf20

    .line 9
    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/2addr p1, v4

    .line 25
    const/4 v5, 0x6

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v6, "[isNeedInterceptTipsBanner] interval: "

    .line 29
    .line 30
    .line 31
    aput-object v6, v5, v3

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v5, v4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, " | isWaitInterval: "

    .line 41
    .line 42
    .line 43
    aput-object v1, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v5, v0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const-string/jumbo v1, " | isNotContentEmpty: "

    .line 54
    .line 55
    .line 56
    aput-object v1, v5, v0

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v5, v0

    .line 64
    .line 65
    const-string/jumbo v0, "QConciseUnreadPart"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_1
    return v3
.end method

.method private j9()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a58c9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "QConciseUnreadPart"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v4, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "[isViewOverlayInterceptBubbleBanner]  bubbleLayout | visibleHeight = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    sub-int/2addr v6, v7

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, " | bubbleLayout.height = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v5, v0, :cond_0

    .line 84
    .line 85
    return v3

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v4, 0x7f0a3470

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v4, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v4, v2, v2, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "[isViewOverlayInterceptBubbleBanner]  conciseHeaderView | visibleHeight = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    sub-int/2addr v6, v7

    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, " | conciseHeaderView.height = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    sub-int/2addr v0, v4

    .line 159
    if-lez v0, :cond_1

    .line 160
    .line 161
    return v3

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v4, "z_plan_head_view_visible"

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/richframework/part/PartManager;->getMessageFromPart(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    const-string/jumbo v0, "[isViewOverlayInterceptBubbleBanner] ZPlanHeadView visible , so no show message banner"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v3

    .line 193
    :cond_2
    return v2
.end method

.method private m9()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-wide v2, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/qzone/reborn/part/b;->g9(Lg6/f;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v1, v2}, Lg6/f;->hide(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/qzone/reborn/part/b;->e:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lcom/qzone/reborn/part/b;->f9(ZLg6/f;Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_2
    return v1
.end method


# virtual methods
.method public a9(Lcom/qzone/common/event/Event;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v1, "[handleEventUIThread] event should not be null."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QConciseUnreadPart"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/b;->d9(Lcom/qzone/common/event/Event;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QConciseUnreadPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/part/b;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public l9(Lg6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/b;->d:Lg6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/part/b;->h9()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/qzone/reborn/part/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/qzone/reborn/part/a;-><init>(Lcom/qzone/reborn/part/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
