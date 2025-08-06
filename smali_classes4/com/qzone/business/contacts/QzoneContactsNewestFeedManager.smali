.class public final Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002J\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u001a\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J,\u0010\u0015\u001a\u00020\u00022\u001a\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u001a\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J \u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u000e\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eJ\u0006\u0010\"\u001a\u00020\u0002J\u001c\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010#\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010$\u001a\u00020\u0016J\u0006\u0010\'\u001a\u00020\u0002J\u0006\u0010(\u001a\u00020\u0002J\u0006\u0010)\u001a\u00020\u0002R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00100\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0016\u0010\u0008\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R*\u00106\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00105R\"\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e08078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;",
        "",
        "",
        "r",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "j",
        "lastFeedTime",
        "",
        "attachInfo",
        "w",
        "LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;",
        "rsp",
        "y",
        "z",
        "v",
        "i",
        "allList",
        "",
        "start",
        "s",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "m",
        "isRefreshAll",
        "isFirstRefreshAll",
        "o",
        "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
        "listener",
        "f",
        "u",
        "A",
        "friendUin",
        "queryDdIfNotInCache",
        "Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;",
        "k",
        "h",
        "q",
        "g",
        "a",
        "I",
        "currentStatus",
        "b",
        "lastRefreshIndex",
        "c",
        "currentRetryCount",
        "d",
        "J",
        "e",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList;",
        "allFriends",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lmqq/util/WeakReference;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "feedChangeListener",
        "Lcom/qzone/business/contacts/a;",
        "Lcom/qzone/business/contacts/a;",
        "contactsFeedCache",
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
.field public static final i:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/qzone/business/contacts/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->i:Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/business/contacts/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/business/contacts/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 17
    .line 18
    return-void
.end method

.method private static final B(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "updateQzoneFeeds:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/business/contacts/a;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/business/contacts/a;->e()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "last_click_time"

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4, v5}, Lcom/qzone/reborn/util/i;->h(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long v6, v8, v6

    .line 77
    .line 78
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->e()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-long v10, v10

    .line 85
    cmp-long v10, v6, v10

    .line 86
    .line 87
    if-gez v10, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const-string/jumbo p0, "updateQzoneFeeds, request too fast"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "last_request_time"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v5}, Lcom/qzone/reborn/util/i;->h(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    cmp-long v4, v1, v4

    .line 114
    .line 115
    if-lez v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->d()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v4, v0

    .line 122
    cmp-long v0, v6, v4

    .line 123
    .line 124
    if-ltz v0, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v4, "last_attach_info"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Lcom/qzone/reborn/util/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v1, v2, v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->w(JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->r()V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v3, v8, v9}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static synthetic a(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->p(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->t(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->B(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->x(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->n(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doNextRequest("

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ")... lastIndex="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QzoneContactsNewestFeedManager"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 58
    .line 59
    sget-object v1, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/business/contacts/c;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->s(Ljava/util/ArrayList;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final j()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "QzoneContactsNewestFeedManager"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getAllFriend(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lef/d;->k(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method

.method public static synthetic l(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;Ljava/lang/String;ZILjava/lang/Object;)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->k(Ljava/lang/String;Z)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final m(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    instance-of v0, p2, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/qzone/business/contacts/g;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/qzone/business/contacts/g;-><init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->y(LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->i()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->v()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method private static final n(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;ZZLjava/io/Serializable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->o(ZZLNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final o(ZZLNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v2, p3, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->vec_feed_info:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    const-string/jumbo v5, "QzoneContactsNewestFeedManager"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LNS_MOBILE_NEWEST_FEEDS/feed_info;

    .line 43
    .line 44
    iget-wide v7, v3, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {p0, v7, v6}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->k(Ljava/lang/String;Z)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-wide v7, v6, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 57
    .line 58
    iget-wide v9, v3, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    .line 59
    .line 60
    cmp-long v7, v7, v9

    .line 61
    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v3, v6, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "onGetQzoneContactsFeed:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " no news feed"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v4, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;

    .line 101
    .line 102
    invoke-direct {v4, v3, v1}, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;-><init>(LNS_MOBILE_NEWEST_FEEDS/feed_info;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    xor-int/2addr v1, v6

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 117
    .line 118
    invoke-virtual {v1, p2, v0}, Lcom/qzone/business/contacts/a;->h(ZLjava/util/List;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v1, Lcom/qzone/business/contacts/h;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/qzone/business/contacts/h;-><init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const-string/jumbo p1, "\u5168\u91cf"

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string/jumbo p1, "\u589e\u91cf"

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p2, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "\u62c9\u53d6\u597d\u53cb\u6700\u65b0\u52a8\u6001\u6210\u529f"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "\u6761"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2, p1}, Lcom/qzone/business/contacts/c;->g(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-wide p1, p3, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "onGetQzoneContactsFeed last_feed_time="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, " | entitys size = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method private static final p(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;->onSuccess()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QzoneContactsNewestFeedManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "refreshAll("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ")..."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->j()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    new-array v4, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v5, "allFriends.size:"

    .line 66
    .line 67
    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v3, 0x0

    .line 84
    :goto_0
    aput-object v3, v4, v0

    .line 85
    .line 86
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 92
    .line 93
    invoke-direct {p0, v0, v1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->s(Ljava/util/ArrayList;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final s(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "refreshAllInner("

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ")..."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QzoneContactsNewestFeedManager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, p2

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lt v0, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/qzone/business/contacts/i;->d:Lcom/qzone/business/contacts/i$a;

    .line 82
    .line 83
    new-instance p2, Lcom/qzone/business/contacts/f;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/qzone/business/contacts/f;-><init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, p2}, Lcom/qzone/business/contacts/i$a;->a(Ljava/util/ArrayList;Lmqq/observer/BusinessObserver;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static final t(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->m(ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final v()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "retryRequest("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ")..."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    add-int/2addr v0, v2

    .line 44
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 45
    .line 46
    iget v3, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 47
    .line 48
    if-ne v3, v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v3, "\u5168\u91cf"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v3, "\u589e\u91cf"

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v4, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\u62c9\u53d6\u597d\u53cb\u6700\u65b0\u52a8\u6001\u5931\u8d25("

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "\u6b21)"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Lcom/qzone/business/contacts/c;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/qzone/business/contacts/c;->c()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    if-lt v0, v3, :cond_3

    .line 97
    .line 98
    iput v4, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 99
    .line 100
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 101
    .line 102
    if-ne v0, v2, :cond_2

    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->z(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->i()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 115
    .line 116
    if-eq v0, v2, :cond_6

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    if-ne v0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    iput v4, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 125
    .line 126
    iget-wide v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->d:J

    .line 127
    .line 128
    iget-object v2, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->w(JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 141
    .line 142
    invoke-direct {p0, v0, v1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->s(Ljava/util/ArrayList;I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void
.end method

.method private final w(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "updateAll("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ")...  | lastFeedTime="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "  | attachInfo="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 64
    .line 65
    iput-wide p1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->d:J

    .line 66
    .line 67
    iput-object p3, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->e:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lcom/qzone/business/contacts/i;->d:Lcom/qzone/business/contacts/i$a;

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/business/contacts/e;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/business/contacts/e;-><init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/business/contacts/i$a;->b(JLjava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final x(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->m(ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y(LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    :cond_2
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    :cond_3
    iget-wide v0, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->last_feed_time:J

    .line 21
    .line 22
    iget-object p1, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_rsp;->str_attach:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->z(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_4
    return-void
.end method

.method private final z(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateLastFeedInfoInner("

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ") | lastFeedTime="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " | attachInfo="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QzoneContactsNewestFeedManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "last_request_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    const-string/jumbo p3, ""

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string/jumbo p2, "last_attach_info"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds;->d:Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "\u6b64step\u5c1a\u672a\u6267\u884c\uff0c\u6b64\u6b21\u8c03\u7528\u5c31\u6b64\u8fd4\u56de\uff0c\u7b49\u5f85\u81ea\u52a8\u673a\u4e2dGetContactsQzoneFeeds\u6267\u884c\u6b64\u65b9\u6cd5"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/qzone/business/contacts/d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/qzone/business/contacts/d;-><init>(Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .locals 2
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    new-instance v1, Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "last_click_time"

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "last_request_time"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/util/i;->p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "last_attach_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "close..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->a:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->b:I

    .line 24
    .line 25
    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds;->d:Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo p2, "\u767b\u5f55\u4e2d... \u7b49\u5f85\u81ea\u52a8\u673a\u4e2dGetContactsQzoneFeeds\u6267\u884c\u6b64\u65b9\u6cd5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "QzoneContactsNewestFeedManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/qzone/business/contacts/a;->c(Ljava/lang/String;Z)Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRelease..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneContactsNewestFeedManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/qzone/business/contacts/c;->a:Lcom/qzone/business/contacts/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->h:Lcom/qzone/business/contacts/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/business/contacts/a;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/business/contacts/c;->a()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds;->d:Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/automator/step/GetContactsQzoneFeeds$a;->b(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .locals 2
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$removeFeedChangeListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/qzone/business/contacts/QzoneContactsNewestFeedManager$removeFeedChangeListener$1;-><init>(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
