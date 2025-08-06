.class public Lcom/tencent/mobileqq/activity/ChatActivityUtils;
.super Lcom/tencent/mobileqq/activity/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;,
        Lcom/tencent/mobileqq/activity/ChatActivityUtils$AddFriendSpan;,
        Lcom/tencent/mobileqq/activity/ChatActivityUtils$s;,
        Lcom/tencent/mobileqq/activity/ChatActivityUtils$t;,
        Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[C

.field static b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public static c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10d88

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v0, v0, [C

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->a:[C

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    new-instance v1, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method static A(JLandroid/content/Context;)Landroid/app/Activity;
    .locals 3

    .line 1
    instance-of v0, p2, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getBaseActivity, Context["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "], baseActivity["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "], seq["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Ljava/lang/Throwable;

    .line 64
    .line 65
    const-string/jumbo p2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "ChatActivityUtils"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v1
.end method

.method public static B(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-eq p0, v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x3f0

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3f1

    .line 19
    .line 20
    if-eq p0, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x3fc

    .line 23
    .line 24
    if-eq p0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0xbb8

    .line 27
    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2712

    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x2714

    .line 35
    .line 36
    if-eq p0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x2718

    .line 39
    .line 40
    if-eq p0, v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x271a

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x3e7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :cond_4
    :goto_0
    :pswitch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :pswitch_data_1
    .packed-switch 0x3ff
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v3, "+"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v3, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length v3, p1

    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    array-length v5, p1

    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    aget-object v5, p1, v4

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aput-byte v5, v3, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "MasPlay"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x20

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d([B[B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    new-instance p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p0, "$"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    return-object p0

    .line 95
    :catch_0
    :cond_1
    return-object v2
.end method

.method public static D(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    if-eqz p0, :cond_7

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    const/16 v2, 0x3ee

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 38
    .line 39
    const/16 v2, 0x2718

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_2
    sub-int/2addr v0, v4

    .line 46
    :goto_0
    if-ltz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    :cond_3
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move-object p0, v1

    .line 76
    :goto_1
    if-nez p0, :cond_6

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_6
    :goto_2
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_7
    :goto_3
    return-object v1
.end method

.method private static E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x3eb

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, -0x407

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, -0x408

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, -0xbb9

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x408

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "ChatActivityUtils"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static F(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    const/16 v0, 0x3ee

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->D(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move-object p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p0, v1

    .line 61
    :goto_1
    if-nez p0, :cond_4

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    :goto_2
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static H(Ljava/lang/String;)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    mul-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    aget-char v4, p0, v3

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g(C)B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    shl-int/lit8 v4, v4, 0x4

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    aget-char v3, p0, v3

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g(C)B

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    or-int/2addr v3, v4

    .line 51
    int-to-byte v3, v3

    .line 52
    aput-byte v3, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static I()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    return-void
.end method

.method public static J(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "uin"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uintype"

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "uinname"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "troop_uin"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "phonenum"

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static K(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "ChatActivityUtils"

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "isSingleWayFriendTipsBefore curFriendUin:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "  curType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Lorg/json/JSONArray;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 117
    .line 118
    .line 119
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ChatActivityUtils"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "isMsgShielded() ==== uinType = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-interface {v3, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v4, 0x1

    .line 63
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 73
    .line 74
    invoke-interface {p0, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isShieldFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const/16 v7, 0x3e9

    .line 82
    .line 83
    if-eq p1, v7, :cond_7

    .line 84
    .line 85
    const/16 v7, 0x2712

    .line 86
    .line 87
    if-eq p1, v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x271a

    .line 90
    .line 91
    if-ne p1, v7, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/16 v3, 0x3f3

    .line 95
    .line 96
    if-ne p1, v3, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const/16 v3, 0x3ee

    .line 102
    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_1
    move v4, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    :cond_8
    if-nez v6, :cond_6

    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 137
    .line 138
    invoke-interface {p0, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const/16 p1, -0x3ea

    .line 149
    .line 150
    if-ne p0, p1, :cond_6

    .line 151
    .line 152
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "isMsgShielded() ==== isMsgShield = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return v4
.end method

.method public static M(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/tencent/biz/eqq/CrmUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 16
    .line 17
    const-string/jumbo p1, "ChatActivityUtils"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    const-string/jumbo p2, "isSingleWayFriend  true"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method

.method public static N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->M(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static O(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v3, 0x4

    .line 31
    const-string/jumbo v4, "ChatActivityUtils"

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "single friend list: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, " curType:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " curFriendUin:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 p2, 0x1

    .line 80
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move p0, v2

    .line 86
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ge p0, v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget v8, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 117
    .line 118
    if-ne v7, v8, :cond_3

    .line 119
    .line 120
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    const-string/jumbo p0, "isSingleWayFriendTipsBefore true"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :cond_2
    return p2

    .line 145
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    return v2

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    return p2
.end method

.method public static P(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    return v0
.end method

.method public static Q(Landroid/content/Context;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v1, 0x7f071510

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p0, v1, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static R(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_qav"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "qq_qav"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "onRequestPermissionsResult requestCode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " permissions="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "ChatActivityUtils"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static S(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isPSTNConf()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "\u53d1\u8d77\u97f3\u89c6\u9891_\u83b7\u53d6\u4f1a\u8baeid"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$d;

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    move-object v4, p4

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, p1

    .line 40
    move v7, p2

    .line 41
    move-object v8, p3

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$d;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ChatActivityUtils"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$s;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/ChatActivityUtils$t;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isDiscussHrMeeting()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "MeetingStasks"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string/jumbo v0, "\u53d1\u8d77\u97f3\u89c6\u9891_\u83b7\u53d6hr\u4fe1\u606f"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$e;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    move-object v4, p4

    .line 83
    move-object v5, p0

    .line 84
    move-object v6, p1

    .line 85
    move v7, p2

    .line 86
    move-object v8, p3

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$e;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p3, v0, v1}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v2, 0x0

    .line 95
    :goto_0
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public static T()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static U(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;II)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "sendExitBroadcast, finalType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], finalAvType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "], chattingType["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "], seq["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "ChatActivityUtils"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eq p4, v3, :cond_0

    .line 84
    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    :cond_0
    const/4 p4, 0x2

    .line 88
    if-ne p2, p4, :cond_1

    .line 89
    .line 90
    if-eq p5, p4, :cond_1

    .line 91
    .line 92
    new-instance p0, Landroid/content/Intent;

    .line 93
    .line 94
    const-string/jumbo p1, "com.gvideo.com.tencent.av.EXIT_GROUP_VIDEO"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-eq p2, p4, :cond_2

    .line 105
    .line 106
    if-ne p5, p4, :cond_2

    .line 107
    .line 108
    new-instance p2, Landroid/content/Intent;

    .line 109
    .line 110
    const-string/jumbo p4, "com.tencent.av.EXIT_VIDEO_PROCESS"

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p0, p1}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public static V(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setTroopTipStatus, troopUin:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",status:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ChatActivityUtils.troop.notification_center.show_red_dot"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, -0x1

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ne p2, v1, :cond_6

    .line 115
    .line 116
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/4 p2, 0x0

    .line 138
    :goto_0
    const-string/jumbo v1, "P_CliOper"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "Grp_set"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "AIOchat"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "Exp_dataEntry_new"

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    const-string/jumbo p2, "0"

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const-string/jumbo p2, "1"

    .line 162
    .line 163
    .line 164
    :goto_1
    move-object v9, p2

    .line 165
    const-string/jumbo v10, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, ""

    .line 169
    .line 170
    .line 171
    move-object v0, p0

    .line 172
    move-object v8, p1

    .line 173
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    return-void
.end method

.method public static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static X(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ChatActivityUtils"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "shouldBelieveOnlyAudioFlag called"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "shouldBelieveOnlyAudioFlag extras null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v0

    .line 33
    :cond_2
    const-string/jumbo v3, "should_believe_only_audio_flag"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "shouldBelieveOnlyAudioFlag shouldBelieveOnlyAudioFlag is "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const-string/jumbo v0, "true"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_4
    return v0
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f0d02bf

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const p0, 0x7f0a0e82

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f0a0e83

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    const v2, 0x7f0a0e81

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const/4 p0, 0x1

    .line 54
    const-string/jumbo p1, "showChatTopBar, RuntimeException"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "ChatActivityUtils"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v0
.end method

.method public static Z(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x7f12371e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v0, 0x7f12371f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/activity/ChatActivityUtils$f;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$f;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    instance-of v1, v0, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    :goto_0
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$g;

    .line 15
    .line 16
    move-object v6, p7

    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    invoke-direct {v2, p7, v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$g;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "qav"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/vip/d;->i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v6, p7

    .line 36
    move-object/from16 v7, p8

    .line 37
    .line 38
    :goto_1
    const/16 v1, 0xe6

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move-object v2, p3

    .line 42
    move-object v3, p4

    .line 43
    move v4, p5

    .line 44
    move v5, p6

    .line 45
    move-object v6, p7

    .line 46
    move-object/from16 v7, p8

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    return-object v0
.end method

.method static bridge synthetic b(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b0(Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f071510

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    const p0, 0x7f126fef

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    :cond_2
    throw p0

    .line 69
    :catch_0
    sget-object p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    :goto_0
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v13, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v14, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    const-string/jumbo v15, "biz_src_sq_qav"

    const-string/jumbo v16, "qq_qav"

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;-><init>()V

    .line 4
    iput v3, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    move-object/from16 v4, p3

    .line 5
    iput-object v4, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 6
    iput-object v5, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 7
    iput-boolean v14, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    move-object/from16 v7, p6

    .line 8
    iput-object v7, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 9
    iput-boolean v8, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 10
    iput-boolean v9, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 11
    iput-object v11, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    move-object/from16 v10, p11

    .line 12
    iput-object v10, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    const/4 v6, 0x1

    .line 13
    iput-boolean v6, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->k:Z

    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    move-result-wide v6

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startAdelieVideo, uinType["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], peerUin["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static/range {p3 .. p3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], name["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], onlyAudio["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], extraUin["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static/range {p6 .. p6}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], checkShieldMsg["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], checkWifi["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], from["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], seq["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], traceid["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "ChatActivityUtils"

    const/4 v8, 0x1

    .line 19
    invoke-static {v5, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    instance-of v0, v13, Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz v0, :cond_1

    .line 22
    move-object v0, v13

    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    move-object/from16 v17, v0

    const/4 v8, 0x1

    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startVideoCheck, Context["

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v5, v8, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v17, v0

    .line 25
    :goto_1
    new-instance v19, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v20, v6

    move/from16 v22, v8

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$k;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->X(Ljava/util/Map;)Z

    move-result v5

    move-object/from16 v0, v17

    move/from16 v1, p5

    move-object/from16 v2, v19

    move-object v3, v15

    move-object/from16 v4, v16

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->n(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v18

    .line 28
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 p2, v20

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p6, p9

    move-object/from16 p7, v13

    .line 29
    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/activity/k;->i(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 30
    :cond_3
    iget-boolean v0, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Lou/c;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    move-wide/from16 p2, v20

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p6, p9

    move-object/from16 p7, v13

    .line 31
    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/activity/k;->e(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 32
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    move-wide/from16 p2, v20

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p6, p9

    move-object/from16 p7, v13

    .line 33
    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/activity/k;->h(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 34
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    .line 35
    iget-boolean v1, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    .line 36
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isBluetoothSharedNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p9

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v16

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/k;->d(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    move-wide/from16 v20, v6

    move-object v13, v12

    const/16 v22, 0x1

    move-wide/from16 v0, v20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p9

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v16

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/k;->c(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    if-eqz p9, :cond_8

    .line 40
    invoke-interface/range {p9 .. p9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 41
    :cond_8
    iget v2, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    iget-object v3, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    iget-object v4, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    iget-boolean v5, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    iget-object v6, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    iget-object v7, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    iget-object v8, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    iget-boolean v9, v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p9, :cond_9

    .line 42
    invoke-interface/range {p9 .. p9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    :cond_9
    return v22
.end method

.method public static d([B[B)[B
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget-byte v3, p1, v2

    .line 9
    .line 10
    aput-byte v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 16
    .line 17
    const-string/jumbo v0, "AES"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "AES/CBC/NoPadding"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v8, "biz_src_sq_qav"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v9, "qq_qav"

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v3, p5

    .line 5
    .line 6
    const/16 v1, 0xbcb

    .line 7
    .line 8
    const/16 v2, 0xbbf

    .line 9
    .line 10
    const/16 v13, 0xb

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xbff

    .line 15
    .line 16
    :goto_0
    move v5, v4

    .line 17
    :goto_1
    move v6, v13

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 21
    .line 22
    const/16 v5, 0x3e8

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v4, v5, :cond_8

    .line 26
    .line 27
    const/16 v5, 0x3e9

    .line 28
    .line 29
    if-eq v4, v5, :cond_7

    .line 30
    .line 31
    const/16 v5, 0x3f1

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v4, v5, :cond_6

    .line 35
    .line 36
    const/16 v5, 0x3f2

    .line 37
    .line 38
    if-eq v4, v5, :cond_5

    .line 39
    .line 40
    const/16 v5, 0x2714

    .line 41
    .line 42
    if-eq v4, v5, :cond_4

    .line 43
    .line 44
    const/16 v5, 0x271a

    .line 45
    .line 46
    const/16 v8, 0xc04

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x2717

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x2718

    .line 55
    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    const/16 v8, 0xbc0

    .line 61
    .line 62
    packed-switch v4, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    packed-switch v4, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xf9f

    .line 69
    .line 70
    :goto_2
    move v5, v4

    .line 71
    :goto_3
    move v6, v7

    .line 72
    goto :goto_8

    .line 73
    :pswitch_0
    const/16 v4, 0xc00

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :pswitch_1
    move v5, v8

    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    const/16 v4, 0xbe1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 v4, 0xbbb

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :pswitch_4
    const/16 v4, 0xbbe

    .line 86
    .line 87
    :goto_4
    move v6, v5

    .line 88
    goto :goto_7

    .line 89
    :pswitch_5
    move v6, v5

    .line 90
    :goto_5
    move v5, v8

    .line 91
    goto :goto_8

    .line 92
    :pswitch_6
    const/16 v4, 0xbbd

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_1
    const/16 v4, 0xc08

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    const/4 v4, 0x7

    .line 100
    :goto_6
    move v6, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    const/4 v4, 0x6

    .line 103
    goto :goto_6

    .line 104
    :cond_4
    const/16 v4, 0xbe3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_5
    move v5, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const/16 v4, 0xbc5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v5, v2

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const/16 v4, 0xbbc

    .line 115
    .line 116
    :goto_7
    move v5, v4

    .line 117
    :goto_8
    const v4, 0x7f1222dd

    .line 118
    .line 119
    .line 120
    if-ne v5, v2, :cond_a

    .line 121
    .line 122
    instance-of v2, v12, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    instance-of v2, v12, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    :cond_9
    move-object v1, v12

    .line 131
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/LBSHandler;->D2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_c

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Luf1/c;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    if-ne v5, v1, :cond_c

    .line 164
    .line 165
    instance-of v1, v12, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 166
    .line 167
    if-nez v1, :cond_b

    .line 168
    .line 169
    instance-of v1, v12, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 170
    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    :cond_b
    move-object v1, v12

    .line 174
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/dating/f;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_c

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Luf1/c;->w(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 207
    .line 208
    const/16 v2, 0x3ee

    .line 209
    .line 210
    const-class v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 211
    .line 212
    if-ne v1, v2, :cond_d

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_f

    .line 223
    .line 224
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 229
    .line 230
    const/4 v2, 0x2

    .line 231
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    move-object v0, v1

    .line 239
    move-object v1, p0

    .line 240
    move-object/from16 v3, p5

    .line 241
    .line 242
    move-object/from16 v10, p2

    .line 243
    .line 244
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 253
    .line 254
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_d
    if-eqz p3, :cond_e

    .line 259
    .line 260
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    const-class v0, Lcom/tencent/mobileqq/activity/contact/addcontact/AddContactsActivity;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v0, v1

    .line 280
    move-object v1, p0

    .line 281
    move-object/from16 v3, p5

    .line 282
    .line 283
    move-object/from16 v10, p2

    .line 284
    .line 285
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 294
    .line 295
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object v0, v1

    .line 314
    move-object v1, p0

    .line 315
    move-object/from16 v3, p5

    .line 316
    .line 317
    move-object/from16 v10, p2

    .line 318
    .line 319
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 328
    .line 329
    invoke-interface {v1, p0, v0, v13}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 330
    .line 331
    .line 332
    :cond_f
    :goto_9
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x3fd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x4

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v3, "isVideo"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "true"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-ne v3, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, p1

    .line 46
    move v5, p2

    .line 47
    move-object v6, p3

    .line 48
    invoke-virtual {v3, p1, p2, p3, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->h(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->x(Ljava/util/Map;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move v4, p2

    .line 62
    move-object v5, p3

    .line 63
    move/from16 v6, p4

    .line 64
    .line 65
    move/from16 v7, p5

    .line 66
    .line 67
    move-object/from16 v8, p6

    .line 68
    .line 69
    move-object/from16 v10, p8

    .line 70
    .line 71
    move-object/from16 v11, p9

    .line 72
    .line 73
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method private static f([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x10

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget-byte v3, p0, v1

    .line 12
    .line 13
    if-gez v3, :cond_0

    .line 14
    .line 15
    add-int/lit16 v3, v3, 0x100

    .line 16
    .line 17
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->a:[C

    .line 18
    .line 19
    ushr-int/lit8 v5, v3, 0x4

    .line 20
    .line 21
    aget-char v5, v4, v5

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    rem-int/2addr v3, v2

    .line 27
    aget-char v2, v4, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;)Z
    .locals 10

    .line 1
    const-string/jumbo v8, "biz_src_sq_qav"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v9, "qq_qav"

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private static g(C)B
    .locals 1

    .line 1
    const-string/jumbo v0, "0123456789ABCDEF"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-byte p0, p0

    .line 9
    return p0
.end method

.method public static g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 26

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "startGroupAudioEx, uinType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], uin["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], checkWifi["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move/from16 v8, p4

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "], checkMutex["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "], StartVideoListener["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    move v2, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v6

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], extroBundle["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v2, v6

    .line 89
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "], fromWhere["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    const-string/jumbo v2, "null"

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string/jumbo v2, "Fromwhere"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "], seq["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "]"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "ChatActivityUtils"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "startGroupAudioEx QAV_CALL_START_COST begin: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "ChatActivityUtils.startGroupAudioEx"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v5}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v13, v11, v14, v15}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;ILjava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    return v5

    .line 177
    :cond_3
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    new-instance v0, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_4
    move-object v1, v0

    .line 197
    invoke-static {v1, v9, v10}, Lcom/tencent/av/utils/at;->g(Landroid/os/Bundle;J)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "isVideo"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v9, v10, v13}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->A(JLandroid/content/Context;)Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    xor-int/lit8 v17, v0, 0x1

    .line 212
    .line 213
    new-instance v18, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;

    .line 214
    .line 215
    move-wide/from16 v19, v9

    .line 216
    .line 217
    move v10, v0

    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    move-object v9, v1

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move v11, v2

    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    move-wide/from16 v22, v3

    .line 227
    .line 228
    move/from16 v3, p2

    .line 229
    .line 230
    move-object/from16 v4, p3

    .line 231
    .line 232
    move v13, v5

    .line 233
    move/from16 v5, p5

    .line 234
    .line 235
    move-object/from16 v6, p6

    .line 236
    .line 237
    move-object v7, v9

    .line 238
    move-object/from16 v8, p8

    .line 239
    .line 240
    move-object v13, v9

    .line 241
    move-wide/from16 v24, v19

    .line 242
    .line 243
    move-object/from16 v9, p9

    .line 244
    .line 245
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "should_believe_only_audio_flag"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    move-object/from16 v19, p8

    .line 256
    .line 257
    move-object/from16 v20, p9

    .line 258
    .line 259
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->n(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_5

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    return v0

    .line 267
    :cond_5
    const-string/jumbo v0, "MultiAVType"

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    if-ne v5, v0, :cond_6

    .line 278
    .line 279
    const-string/jumbo v0, "startGroupAudioEx"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v12, v15}, Lcom/tencent/mobileqq/utils/cp;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    const/4 v0, 0x2

    .line 286
    if-ne v11, v0, :cond_7

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    const/4 v9, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    move v9, v5

    .line 292
    const/4 v0, 0x1

    .line 293
    :goto_3
    if-ne v11, v0, :cond_8

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-wide/from16 v7, v24

    .line 300
    .line 301
    invoke-virtual {v0, v7, v8, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a1(JZ)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move-wide/from16 v7, v24

    .line 306
    .line 307
    :goto_4
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    move v2, v11

    .line 312
    move/from16 v3, p2

    .line 313
    .line 314
    move-wide/from16 v4, v22

    .line 315
    .line 316
    move v6, v9

    .line 317
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IIJI)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    return v0

    .line 325
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-wide/from16 v5, v22

    .line 330
    .line 331
    invoke-virtual {v0, v11, v5, v6, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->X(IJI)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    new-instance v16, Lcom/tencent/mobileqq/activity/ChatActivityUtils$b;

    .line 338
    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v3, p2

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    move-wide/from16 v22, v5

    .line 350
    .line 351
    move/from16 v5, p5

    .line 352
    .line 353
    move-object/from16 v6, p6

    .line 354
    .line 355
    move-wide/from16 v17, v7

    .line 356
    .line 357
    move-object v7, v13

    .line 358
    move-object/from16 v8, p8

    .line 359
    .line 360
    move/from16 v19, v9

    .line 361
    .line 362
    move-object/from16 v9, p9

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    move-object/from16 v2, p6

    .line 372
    .line 373
    move-object/from16 v3, v16

    .line 374
    .line 375
    move/from16 v4, p4

    .line 376
    .line 377
    move v5, v10

    .line 378
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/content/DialogInterface$OnClickListener;ZZ)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_a

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    return v0

    .line 386
    :cond_a
    new-instance v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$c;

    .line 387
    .line 388
    move-object v0, v10

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move/from16 v5, p4

    .line 398
    .line 399
    move-object/from16 v6, p6

    .line 400
    .line 401
    move-object v7, v13

    .line 402
    move-object/from16 v8, p8

    .line 403
    .line 404
    move-object/from16 v9, p9

    .line 405
    .line 406
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-wide/from16 v0, v17

    .line 410
    .line 411
    move-object/from16 v2, p0

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    move-object/from16 v4, p6

    .line 416
    .line 417
    move-object v5, v10

    .line 418
    move/from16 v6, p5

    .line 419
    .line 420
    move-object/from16 v7, p3

    .line 421
    .line 422
    move v8, v11

    .line 423
    move-wide/from16 v9, v22

    .line 424
    .line 425
    move/from16 v11, v19

    .line 426
    .line 427
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/content/DialogInterface$OnClickListener;ZLjava/lang/String;IJI)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    const/16 v16, 0x1

    .line 432
    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    return v16

    .line 436
    :cond_b
    move-wide/from16 v22, v5

    .line 437
    .line 438
    move/from16 v19, v9

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    :cond_c
    const-string/jumbo v1, "CliOper"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v2, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v3, ""

    .line 449
    .line 450
    .line 451
    const-string/jumbo v4, "0X8005776"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "0X8005776"

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    const-string/jumbo v8, ""

    .line 460
    .line 461
    .line 462
    const-string/jumbo v9, ""

    .line 463
    .line 464
    .line 465
    const-string/jumbo v10, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v11, ""

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    if-eqz p6, :cond_d

    .line 477
    .line 478
    invoke-interface/range {p6 .. p6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 479
    .line 480
    .line 481
    :cond_d
    move-object/from16 v0, p1

    .line 482
    .line 483
    move/from16 v1, v16

    .line 484
    .line 485
    invoke-static {v12, v0, v14, v15, v13}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->S(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 486
    .line 487
    .line 488
    if-eqz p6, :cond_e

    .line 489
    .line 490
    invoke-interface/range {p6 .. p6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    .line 491
    .line 492
    .line 493
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/4 v2, 0x7

    .line 498
    move/from16 v5, v19

    .line 499
    .line 500
    move-wide/from16 v3, v22

    .line 501
    .line 502
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 503
    .line 504
    .line 505
    return v1
.end method

.method private static h(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    if-lt v0, v6, :cond_4

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v0, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v5

    .line 51
    :goto_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/av/utils/ai;->g(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {p0}, Lcom/tencent/av/utils/ai;->i(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v9, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v0, v4

    .line 65
    move v6, v0

    .line 66
    move v7, v6

    .line 67
    move v9, v7

    .line 68
    :goto_3
    move v8, v5

    .line 69
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "checkBluetoothPermission checkScanResult="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " checkConnectResult="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, " checkAdvertiseResult="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " size="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, " request="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, " hasRequestBluetooth="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " hasBluetoothDevice="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/Throwable;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "ChatActivityUtils"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz p3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_9

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    if-nez v9, :cond_9

    .line 193
    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    new-array p3, p3, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v10, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lcom/tencent/av/utils/ai;->k(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$i;

    .line 209
    .line 210
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$i;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const/4 p2, 0x2

    .line 214
    invoke-virtual {p1, p3, p2, p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 215
    .line 216
    .line 217
    return v5

    .line 218
    :cond_9
    if-eqz p3, :cond_a

    .line 219
    .line 220
    if-eqz p2, :cond_a

    .line 221
    .line 222
    const/4 p0, 0x0

    .line 223
    invoke-interface {p2, p0, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-lez p0, :cond_b

    .line 231
    .line 232
    return v5

    .line 233
    :cond_b
    return v4
.end method

.method public static h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z
    .locals 14

    .line 1
    const-string/jumbo v12, "biz_src_sq_qav"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v13, "qq_qav"

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move/from16 v8, p8

    .line 22
    .line 23
    move/from16 v9, p9

    .line 24
    .line 25
    move-object/from16 v10, p10

    .line 26
    .line 27
    move-object/from16 v11, p11

    .line 28
    .line 29
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method static i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;ILjava/lang/String;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v4, "ChatActivityUtils"

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "startGroupAudio, Activity isDestroyed!"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v8

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v6, 0x7f071510

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "startGroupAudio, \u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f122296

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "0X8005767"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v14, "0X8005767"

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string/jumbo v17, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v19, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v20, ""

    .line 97
    .line 98
    .line 99
    move-object/from16 v9, p0

    .line 100
    .line 101
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v8

    .line 105
    :cond_1
    const-string/jumbo v22, "CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v23, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v24, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v25, "0X8005768"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v26, "0X8005768"

    .line 118
    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const-string/jumbo v29, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v30, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v31, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v32, ""

    .line 134
    .line 135
    .line 136
    move-object/from16 v21, p0

    .line 137
    .line 138
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isSupportSharpAudio()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    const v1, 0x7f1228b0

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "CliOper"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, "0X8005769"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v14, "0X8005769"

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const-string/jumbo v17, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v18, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v19, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v20, ""

    .line 193
    .line 194
    .line 195
    move-object/from16 v9, p0

    .line 196
    .line 197
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v22, "CliOper"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v23, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v24, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v25, "0X800576B"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v26, "0X800576B"

    .line 213
    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const-string/jumbo v29, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v30, ""

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuReport()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v31

    .line 229
    const-string/jumbo v32, ""

    .line 230
    .line 231
    .line 232
    move-object/from16 v21, p0

    .line 233
    .line 234
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "CliOper"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v12, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v13, "0X800576C"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v14, "0X800576C"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v17, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v18, ""

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getModelReport()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    const-string/jumbo v20, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return v8

    .line 269
    :cond_2
    const-string/jumbo v22, "CliOper"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v23, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v24, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v25, "0X800576A"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v26, "0X800576A"

    .line 282
    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const-string/jumbo v29, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v30, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v31, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v32, ""

    .line 298
    .line 299
    .line 300
    move-object/from16 v21, p0

    .line 301
    .line 302
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, "CliOper"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v11, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v12, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v13, "0X800576E"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v14, "0X800576E"

    .line 318
    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const-string/jumbo v17, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v18, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v19, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v20, ""

    .line 333
    .line 334
    .line 335
    move-object/from16 v9, p0

    .line 336
    .line 337
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const v6, 0x7f122955

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_4

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_4

    .line 358
    .line 359
    const-string/jumbo v2, "startGroupAudio, \u6709\u7cfb\u7edf\u7535\u8bdd"

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v5}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 366
    .line 367
    .line 368
    const v2, 0x7f122966

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    instance-of v2, v0, Landroid/app/Activity;

    .line 380
    .line 381
    if-eqz v2, :cond_3

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 385
    .line 386
    :goto_0
    move-object v9, v0

    .line 387
    const/16 v10, 0xe6

    .line 388
    .line 389
    const v13, 0x7f1208b4

    .line 390
    .line 391
    .line 392
    const v14, 0x7f1223f6

    .line 393
    .line 394
    .line 395
    new-instance v15, Lcom/tencent/mobileqq/activity/ChatActivityUtils$n;

    .line 396
    .line 397
    invoke-direct {v15, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$n;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 398
    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->k()V

    .line 410
    .line 411
    .line 412
    return v8

    .line 413
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isNormalSharp()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_5

    .line 418
    .line 419
    const-string/jumbo v3, "startGroupAudio, old engine"

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/16 v3, 0x3f3

    .line 426
    .line 427
    if-ne v2, v3, :cond_5

    .line 428
    .line 429
    const v2, 0x7f1229d9

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v4, 0xe6

    .line 441
    .line 442
    const v5, 0x7f1208b4

    .line 443
    .line 444
    .line 445
    const v6, 0x7f122910

    .line 446
    .line 447
    .line 448
    new-instance v7, Lcom/tencent/mobileqq/activity/ChatActivityUtils$o;

    .line 449
    .line 450
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$o;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    move v1, v4

    .line 457
    move v4, v5

    .line 458
    move v5, v6

    .line 459
    move-object v6, v7

    .line 460
    move-object v7, v9

    .line 461
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v10, "CliOper"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v11, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v12, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v13, "0X80053BD"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v14, "0X80053BD"

    .line 481
    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-string/jumbo v17, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v18, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v19, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v20, ""

    .line 496
    .line 497
    .line 498
    move-object/from16 v9, p0

    .line 499
    .line 500
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return v8

    .line 504
    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isValidDisUin(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_6

    .line 509
    .line 510
    const/16 v0, 0xbb8

    .line 511
    .line 512
    if-ne v2, v0, :cond_6

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v1, "startGroupAudio, invalid discussId: "

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-object/from16 v1, p4

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return v8

    .line 538
    :cond_6
    return v5
.end method

.method public static i0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 1
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IIJI)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p2, p4, p5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c0()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_6

    .line 24
    .line 25
    if-ne p3, v1, :cond_6

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    new-instance p4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p5, "checkGroupInAnotherChating, seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo p5, "ChatActivityUtils"

    .line 62
    .line 63
    .line 64
    invoke-static {p5, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 72
    .line 73
    .line 74
    move-result-wide p4

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, p4, p5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    const/4 p5, 0x2

    .line 84
    if-eq p4, p6, :cond_4

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    const v3, 0x7f071510

    .line 89
    .line 90
    .line 91
    if-ne p4, v2, :cond_2

    .line 92
    .line 93
    if-ne p6, p5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->k0()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    const p0, 0x7f1228bb

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const p0, 0x7f1228bd

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    :goto_0
    return v1

    .line 143
    :cond_2
    if-ne p4, p5, :cond_4

    .line 144
    .line 145
    if-ne p6, v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->k0()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    const p0, 0x7f1228be

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const p0, 0x7f1228ba

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    :goto_1
    return v1

    .line 195
    :cond_4
    if-ne p6, p5, :cond_5

    .line 196
    .line 197
    new-instance p0, Landroid/content/Intent;

    .line 198
    .line 199
    const-string/jumbo p4, "com.tencent.av.EXIT_VIDEO_PROCESS"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, p2, p3}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    new-instance p0, Landroid/content/Intent;

    .line 213
    .line 214
    const-string/jumbo p2, "com.gvideo.com.tencent.av.EXIT_GROUP_VIDEO"

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    return v0
.end method

.method public static j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v13, "biz_src_sq_qav"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v14, "qq_qav"

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    move/from16 v6, p6

    .line 19
    .line 20
    move-object/from16 v7, p7

    .line 21
    .line 22
    move/from16 v8, p8

    .line 23
    .line 24
    move/from16 v9, p9

    .line 25
    .line 26
    move-object/from16 v10, p10

    .line 27
    .line 28
    move-object/from16 v11, p11

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 2
    .line 3
    const-string/jumbo v0, "ChatActivityUtils"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 2
    new-instance v9, Ljava/lang/Throwable;

    const-string/jumbo v10, "\u6253\u5370\u8c03\u7528\u6808"

    invoke-direct {v9, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 3
    :goto_0
    new-instance v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;-><init>()V

    .line 4
    iput v0, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 5
    iput-object v1, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 6
    iput-object v2, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 7
    iput-object v3, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 8
    iput-boolean v4, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    move-object/from16 v11, p7

    .line 9
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 10
    iput-boolean v5, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 11
    iput-boolean v6, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 12
    iput-object v7, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 13
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    const/4 v12, 0x1

    .line 14
    iput-boolean v12, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->k:Z

    const/4 v13, 0x0

    .line 15
    iput-boolean v13, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    if-eqz v0, :cond_1

    const/16 v13, 0x400

    if-eq v0, v13, :cond_1

    const/16 v13, 0x3f3

    if-ne v0, v13, :cond_4

    :cond_1
    if-nez v8, :cond_2

    .line 16
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 18
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "start_dav_talk"

    .line 19
    invoke-static {v13, v14}, Lcom/tencent/av/utils/VideoUtil;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 20
    iput-object v14, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->m:Ljava/lang/String;

    .line 21
    iget-object v15, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    const-string/jumbo v12, "trace_id"

    invoke-interface {v15, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "from_internal"

    .line 22
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string/jumbo v8, "4"

    goto :goto_1

    .line 23
    :cond_3
    invoke-static {v8}, Lcom/tencent/avcore/rtc/node/report/utils/c;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 24
    :goto_1
    new-instance v12, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;

    iget-object v14, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->m:Ljava/lang/String;

    invoke-direct {v12, v13, v1, v14, v8}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v12, v4}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->b(Z)V

    .line 26
    iget v8, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    invoke-virtual {v12, v8}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportMainProcessTask;->f(I)V

    const/16 v17, 0x80

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-wide/16 v20, 0xbb8

    move-object/from16 v16, v12

    .line 27
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 28
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    move-result-wide v12

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "startVideo, uinType["

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], peerUin["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static/range {p3 .. p3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], name["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], phoneNum["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], onlyAudio["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], extraUin["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static/range {p7 .. p7}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], checkShieldMsg["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], checkWifi["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], from["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], seq["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], traceid["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ChatActivityUtils"

    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 p2, v12

    move-object/from16 p4, p0

    move-object/from16 p5, p1

    move-object/from16 p6, p10

    move-object/from16 p7, v10

    move-object/from16 p8, p13

    move-object/from16 p9, p14

    .line 33
    invoke-static/range {p2 .. p9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/content/DialogInterface$OnClickListener;ZLjava/lang/String;IJI)Z
    .locals 21

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v12, p7

    .line 6
    .line 7
    move/from16 v5, p8

    .line 8
    .line 9
    move-wide/from16 v0, p9

    .line 10
    .line 11
    const v2, 0x7f071510

    .line 12
    .line 13
    .line 14
    const v3, 0x7f1229d4

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    if-eqz p6, :cond_a

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x5

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eq v6, v13, :cond_0

    .line 53
    .line 54
    if-ne v6, v9, :cond_1

    .line 55
    .line 56
    :cond_0
    if-lt v4, v13, :cond_1

    .line 57
    .line 58
    if-le v4, v8, :cond_9

    .line 59
    .line 60
    :cond_1
    if-eq v7, v13, :cond_9

    .line 61
    .line 62
    if-ne v7, v9, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    const/4 v2, 0x4

    .line 67
    const/4 v3, 0x3

    .line 68
    if-eq v6, v3, :cond_3

    .line 69
    .line 70
    if-ne v6, v2, :cond_4

    .line 71
    .line 72
    :cond_3
    if-lt v4, v13, :cond_4

    .line 73
    .line 74
    if-le v4, v8, :cond_5

    .line 75
    .line 76
    :cond_4
    if-eq v7, v3, :cond_5

    .line 77
    .line 78
    if-ne v7, v2, :cond_b

    .line 79
    .line 80
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long v4, v2, v0

    .line 89
    .line 90
    const-string/jumbo v6, "ChatActivityUtils"

    .line 91
    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    if-eq v5, v13, :cond_7

    .line 96
    .line 97
    if-eq v5, v9, :cond_7

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string/jumbo v0, "startGroupAudio-->chatUin==discussid???Why"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return v13

    .line 112
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    cmp-long v14, v7, v14

    .line 123
    .line 124
    if-lez v14, :cond_b

    .line 125
    .line 126
    new-instance v14, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, "checkMutex, chatingRelationId["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "], chatUin["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "], discussId["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "], seq["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-wide/from16 v1, p0

    .line 165
    .line 166
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "]"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v6, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    if-eq v5, v9, :cond_b

    .line 185
    .line 186
    if-ne v5, v13, :cond_8

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_8
    const v0, 0x7f1228bc

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v15, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v10, v0, v3}, Lcom/tencent/av/utils/az;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/16 v16, 0xe6

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const v18, 0x7f122861

    .line 228
    .line 229
    .line 230
    const v19, 0x7f122870

    .line 231
    .line 232
    .line 233
    new-instance v20, Lcom/tencent/mobileqq/activity/ChatActivityUtils$q;

    .line 234
    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    move-wide/from16 v1, p0

    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    move-object/from16 v4, p3

    .line 242
    .line 243
    move/from16 v5, p8

    .line 244
    .line 245
    move/from16 v6, p11

    .line 246
    .line 247
    move-object/from16 v7, p5

    .line 248
    .line 249
    move-object/from16 v8, p7

    .line 250
    .line 251
    move/from16 p0, v9

    .line 252
    .line 253
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$q;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lcom/tencent/mobileqq/activity/ChatActivityUtils$r;

    .line 257
    .line 258
    move/from16 v8, p0

    .line 259
    .line 260
    move-object/from16 v0, p4

    .line 261
    .line 262
    invoke-direct {v7, v0, v12, v8, v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$r;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p3

    .line 266
    .line 267
    move/from16 v1, v16

    .line 268
    .line 269
    move-object/from16 v2, v17

    .line 270
    .line 271
    move-object v3, v14

    .line 272
    move/from16 v4, v18

    .line 273
    .line 274
    move/from16 v5, v19

    .line 275
    .line 276
    move-object/from16 v6, v20

    .line 277
    .line 278
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    const-string/jumbo v1, "dc00899"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "Grp_video"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "video_jump"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "exp_jump"

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const-string/jumbo v10, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v11, ""

    .line 333
    .line 334
    .line 335
    move-object/from16 p0, v0

    .line 336
    .line 337
    move-object/from16 p1, v1

    .line 338
    .line 339
    move-object/from16 p2, v2

    .line 340
    .line 341
    move-object/from16 p3, v3

    .line 342
    .line 343
    move-object/from16 p4, v4

    .line 344
    .line 345
    move-object/from16 p5, v5

    .line 346
    .line 347
    move/from16 p6, v6

    .line 348
    .line 349
    move/from16 p7, v7

    .line 350
    .line 351
    move-object/from16 p8, v9

    .line 352
    .line 353
    move-object/from16 p9, v8

    .line 354
    .line 355
    move-object/from16 p10, v10

    .line 356
    .line 357
    move-object/from16 p11, v11

    .line 358
    .line 359
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return v13

    .line 363
    :cond_9
    :goto_0
    invoke-static {v11, v3, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 376
    .line 377
    .line 378
    invoke-static/range {p7 .. p7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-static {v10, v0, v1, v2}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/data/DiscussionInfo;)V

    .line 388
    .line 389
    .line 390
    return v13

    .line 391
    :cond_a
    if-eqz p6, :cond_b

    .line 392
    .line 393
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b0()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    invoke-static {v11, v3, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 416
    .line 417
    .line 418
    return v13

    .line 419
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 420
    return v0
.end method

.method protected static l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 29

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v15, "ChatActivityUtils"

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    if-ne v0, v11, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "\u97f3\u89c6\u9891\u8fdb\u7a0b\u5728\u7b49\u5f85\u8c03\u8bd5\u5668\u8fde\u63a5(\u754c\u9762\u4f1a\u65e0\u54cd\u5e94)"

    .line 20
    .line 21
    .line 22
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v10, 0x0

    .line 30
    if-nez v0, :cond_10

    .line 31
    .line 32
    instance-of v0, v13, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, v13

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    move-wide/from16 v8, p0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "startVideoCheck, Context["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "], seq["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-wide/from16 v8, p0

    .line 65
    .line 66
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/Throwable;

    .line 80
    .line 81
    const-string/jumbo v3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v15, v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v7, v0

    .line 91
    iget-boolean v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 92
    .line 93
    iget-object v1, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "inviteScene"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "2"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    move v0, v11

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v10

    .line 118
    :cond_3
    :goto_1
    move/from16 v16, v0

    .line 119
    .line 120
    new-instance v17, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;

    .line 121
    .line 122
    move-object/from16 v0, v17

    .line 123
    .line 124
    move-wide/from16 v1, p0

    .line 125
    .line 126
    move-object/from16 v3, p2

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    move-object/from16 v6, p5

    .line 133
    .line 134
    move-object/from16 v18, v7

    .line 135
    .line 136
    move-object/from16 v7, p6

    .line 137
    .line 138
    move-object/from16 v8, p7

    .line 139
    .line 140
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$j;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->X(Ljava/util/Map;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    move-object/from16 v4, v18

    .line 150
    .line 151
    move/from16 v5, v16

    .line 152
    .line 153
    move-object/from16 v6, v17

    .line 154
    .line 155
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->n(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    return v10

    .line 162
    :cond_4
    const-string/jumbo v1, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "0X8005757"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "0X8005757"

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v9, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v16, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v17, ""

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p2

    .line 192
    .line 193
    move-object/from16 v10, v16

    .line 194
    .line 195
    move-object/from16 v16, v15

    .line 196
    .line 197
    move v15, v11

    .line 198
    move-object/from16 v11, v17

    .line 199
    .line 200
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "CliOper"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "0X800575B"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "0X800575B"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v11, ""

    .line 228
    .line 229
    .line 230
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "CliOper"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "0X800575F"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "0X800575F"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, ""

    .line 258
    .line 259
    .line 260
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/k;->i(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    return v0

    .line 282
    :cond_5
    iget v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 283
    .line 284
    const/16 v1, 0x3ee

    .line 285
    .line 286
    const/16 v2, 0x400

    .line 287
    .line 288
    if-ne v0, v1, :cond_6

    .line 289
    .line 290
    iget-object v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    :cond_6
    iget v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 299
    .line 300
    if-eq v0, v2, :cond_7

    .line 301
    .line 302
    const/16 v1, 0x3f3

    .line 303
    .line 304
    if-ne v0, v1, :cond_8

    .line 305
    .line 306
    :cond_7
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/k;->j(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    return v0

    .line 317
    :cond_8
    iget-boolean v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    invoke-static/range {p3 .. p3}, Lou/c;->n(Landroid/content/Context;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_9

    .line 326
    .line 327
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/k;->e(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    return v0

    .line 336
    :cond_9
    iget v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 337
    .line 338
    const/16 v1, 0x3f2

    .line 339
    .line 340
    if-ne v0, v1, :cond_a

    .line 341
    .line 342
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/k;->g(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    return v0

    .line 353
    :cond_a
    iget v0, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 354
    .line 355
    const/16 v1, 0x414

    .line 356
    .line 357
    if-ne v0, v1, :cond_b

    .line 358
    .line 359
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/d;

    .line 366
    .line 367
    move-object/from16 v1, v18

    .line 368
    .line 369
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/d;->b(Landroid/content/Context;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    return v0

    .line 377
    :cond_b
    const/4 v0, 0x0

    .line 378
    iget-boolean v1, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 379
    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    iget v1, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 383
    .line 384
    iget-object v3, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v4, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v12, v1, v3, v4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->L(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    iget v1, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 395
    .line 396
    if-eq v1, v2, :cond_c

    .line 397
    .line 398
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/k;->f(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    return v0

    .line 407
    :cond_c
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_d

    .line 412
    .line 413
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/k;->h(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    return v0

    .line 422
    :cond_d
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    iget v3, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 427
    .line 428
    const v4, 0x7f071510

    .line 429
    .line 430
    .line 431
    if-ne v3, v2, :cond_e

    .line 432
    .line 433
    if-nez v1, :cond_e

    .line 434
    .line 435
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v3, 0x2

    .line 440
    if-ne v2, v3, :cond_e

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const-string/jumbo v18, "CliOper"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v19, ""

    .line 448
    .line 449
    .line 450
    const-string/jumbo v20, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v21, "Two_call"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v22, "Out_of_wifi_tips"

    .line 457
    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const-string/jumbo v25, "1"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v26, ""

    .line 467
    .line 468
    .line 469
    const-string/jumbo v27, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v28, ""

    .line 473
    .line 474
    .line 475
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const v1, 0x7f122874

    .line 479
    .line 480
    .line 481
    invoke-static {v13, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    const-string/jumbo v4, "CliOper"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v5, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v6, ""

    .line 504
    .line 505
    .line 506
    const-string/jumbo v7, "Two_call"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v8, "Clk_2G_tips_btn"

    .line 510
    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x0

    .line 514
    const-string/jumbo v11, "3"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v12, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v13, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v14, ""

    .line 524
    .line 525
    .line 526
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return v0

    .line 530
    :cond_e
    iget-boolean v2, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 531
    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    if-nez v1, :cond_f

    .line 535
    .line 536
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isBluetoothSharedNetwork(Landroid/content/Context;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_f

    .line 541
    .line 542
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/k;->k(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    return v0

    .line 551
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b0()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_11

    .line 560
    .line 561
    const v1, 0x7f1229d4

    .line 562
    .line 563
    .line 564
    invoke-static {v13, v1, v15}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 577
    .line 578
    .line 579
    return v0

    .line 580
    :cond_10
    move v0, v10

    .line 581
    move-object/from16 v16, v15

    .line 582
    .line 583
    move v15, v11

    .line 584
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/k;->l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_11

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    return v0

    .line 595
    :cond_11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 602
    .line 603
    iget-object v2, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    xor-int/2addr v2, v15

    .line 614
    if-eqz v2, :cond_12

    .line 615
    .line 616
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 617
    .line 618
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 623
    .line 624
    move-object/from16 v3, v16

    .line 625
    .line 626
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    goto :goto_2

    .line 631
    :cond_12
    move-object/from16 v3, v16

    .line 632
    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v2, "launch video call error with uin:="

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-object v2, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    move v11, v15

    .line 657
    :goto_2
    iget v1, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 658
    .line 659
    if-nez v1, :cond_14

    .line 660
    .line 661
    if-nez v11, :cond_14

    .line 662
    .line 663
    const/16 v1, 0x10

    .line 664
    .line 665
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-ne v1, v15, :cond_13

    .line 670
    .line 671
    const v0, 0x7f1243a0

    .line 672
    .line 673
    .line 674
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->w(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_13
    xor-int/lit8 v1, v11, 0x1

    .line 683
    .line 684
    iget-boolean v2, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 685
    .line 686
    invoke-static {v1, v0, v0, v13, v2}, Llu/a;->a(ZZZLandroid/content/Context;Z)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const v2, 0x7f122955

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/16 v3, 0xe6

    .line 698
    .line 699
    const v4, 0x7f1208b4

    .line 700
    .line 701
    .line 702
    const v5, 0x7f1228e8

    .line 703
    .line 704
    .line 705
    new-instance v6, Lcom/tencent/mobileqq/activity/ChatActivityUtils$l;

    .line 706
    .line 707
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$l;-><init>()V

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    move-object/from16 p0, p3

    .line 712
    .line 713
    move/from16 p1, v3

    .line 714
    .line 715
    move-object/from16 p2, v2

    .line 716
    .line 717
    move-object/from16 p3, v1

    .line 718
    .line 719
    move/from16 p4, v4

    .line 720
    .line 721
    move/from16 p5, v5

    .line 722
    .line 723
    move-object/from16 p6, v6

    .line 724
    .line 725
    move-object/from16 p7, v7

    .line 726
    .line 727
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 728
    .line 729
    .line 730
    return v0

    .line 731
    :cond_14
    :goto_3
    const-string/jumbo v1, "CliOper"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v2, ""

    .line 735
    .line 736
    .line 737
    const-string/jumbo v3, ""

    .line 738
    .line 739
    .line 740
    const-string/jumbo v4, "0X8005766"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v5, "0X8005766"

    .line 744
    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    const/4 v7, 0x0

    .line 748
    const-string/jumbo v8, ""

    .line 749
    .line 750
    .line 751
    const-string/jumbo v9, ""

    .line 752
    .line 753
    .line 754
    const-string/jumbo v10, ""

    .line 755
    .line 756
    .line 757
    const-string/jumbo v11, ""

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, p2

    .line 761
    .line 762
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    if-eqz p4, :cond_15

    .line 766
    .line 767
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 768
    .line 769
    .line 770
    :cond_15
    iget v2, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 771
    .line 772
    iget-object v3, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v4, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v5, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 777
    .line 778
    iget-boolean v6, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 779
    .line 780
    iget-object v7, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 781
    .line 782
    iget-object v8, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 783
    .line 784
    iget-object v9, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 785
    .line 786
    iget-boolean v10, v14, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 787
    .line 788
    move-object/from16 v0, p2

    .line 789
    .line 790
    move-object/from16 v1, p3

    .line 791
    .line 792
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 793
    .line 794
    .line 795
    if-eqz p4, :cond_16

    .line 796
    .line 797
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    .line 798
    .line 799
    .line 800
    :cond_16
    return v15
.end method

.method public static m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z
    .locals 6

    .line 1
    const-string/jumbo v3, "biz_src_sq_qav"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "qq_qav"

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->n(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static m0(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p2, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static n(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p5

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v4

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string/jumbo v6, "android.permission.CAMERA"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    move v7, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v7, v4

    .line 29
    :goto_0
    const-string/jumbo v9, "android.permission.RECORD_AUDIO"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v10, :cond_2

    .line 37
    .line 38
    move v10, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v10, v4

    .line 41
    :goto_1
    invoke-static {p0}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const-string/jumbo v13, "ChatActivityUtils"

    .line 50
    .line 51
    .line 52
    if-nez v12, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    if-eqz v11, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, "checkQAVPermission, Camera["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, "], audio["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v14, "], onlyAudio["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "], isScreenLocked["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "], isFinishing["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "], shouldBelieveOnlyAudioFlag["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v13, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    if-eqz v1, :cond_5

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_5
    const/4 v5, 0x0

    .line 136
    invoke-static {p0, v5, v5, v4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    new-instance v11, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 141
    .line 142
    move-object/from16 v12, p3

    .line 143
    .line 144
    move-object/from16 v14, p4

    .line 145
    .line 146
    invoke-direct {v11, v12, v14}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v11}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {p0}, Lcom/tencent/av/utils/ai;->i(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    if-eqz v10, :cond_a

    .line 160
    .line 161
    const/4 v1, 0x4

    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    if-nez v12, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/av/utils/ai;->h()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    const-string/jumbo v3, "[checkQAVPermission] only request bluetooth permission."

    .line 180
    .line 181
    .line 182
    invoke-static {v13, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {v8}, Lcom/tencent/av/utils/ai;->l(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v11, v2, v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 189
    .line 190
    .line 191
    return v4

    .line 192
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "[checkQAVPermission] checkBluetooth="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, " hasRequestBluetoothPermission="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "hasCheckBluetooth="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/av/utils/ai;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, " . skip..."

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-static {v4}, Lcom/tencent/av/utils/ai;->l(Z)V

    .line 248
    .line 249
    .line 250
    return v8

    .line 251
    :cond_a
    new-instance v5, Lcom/tencent/mobileqq/activity/ChatActivityUtils$h;

    .line 252
    .line 253
    invoke-direct {v5, p0, v11, v2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    if-nez v11, :cond_b

    .line 257
    .line 258
    return v4

    .line 259
    :cond_b
    const/4 v0, 0x2

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    filled-new-array {v9}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v11, v1, v0, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    filled-new-array {v6, v9}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v11, v1, v0, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    return v4
.end method

.method static o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/content/DialogInterface$OnClickListener;ZZ)Z
    .locals 10

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isBluetoothSharedNetwork(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/av/r;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/av/r;->C0(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gtz v0, :cond_6

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v2, 0x7f122955

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v3, 0x7f122950

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    move-object v3, v0

    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->is3Gor4G(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz p5, :cond_1

    .line 92
    .line 93
    const v2, 0x7f122951

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const v2, 0x7f122952

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    move-object v3, v0

    .line 109
    move-object v4, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v4, v3

    .line 112
    move-object v3, v0

    .line 113
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v9, 0x0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/16 v2, 0xe6

    .line 128
    .line 129
    const v5, 0x7f122861

    .line 130
    .line 131
    .line 132
    const v6, 0x7f122870

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$p;

    .line 136
    .line 137
    invoke-direct {v8, p2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$p;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 138
    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p1

    .line 142
    move-object v7, p3

    .line 143
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    .line 146
    return v9

    .line 147
    :cond_4
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    const-string/jumbo v1, "startGAudio title or content is empty"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "ChatActivityUtils"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return v9

    .line 164
    :cond_6
    const/4 v0, 0x1

    .line 165
    return v0
.end method

.method public static final p(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/at;->b(Landroid/os/Bundle;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "createOrEnterGroupAudio, uinType["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "], uin["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "], seq["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v5, "ChatActivityUtils"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v0, v6}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_0
    if-nez v12, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v7, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x40000

    .line 83
    .line 84
    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x10000000

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x4000000

    .line 93
    .line 94
    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string/jumbo v10, "MultiAVType"

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-virtual {v0, v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string/jumbo v15, "Fromwhere"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/4 v6, 0x2

    .line 121
    if-ne v1, v6, :cond_2

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    :cond_2
    const-string/jumbo v6, "jump_from"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "gvideo"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    const-string/jumbo v0, "gvideo_h5"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    :cond_3
    const/4 v0, 0x1

    .line 153
    if-ne v2, v0, :cond_4

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    move-object v6, v10

    .line 158
    const/4 v1, 0x1

    .line 159
    const/4 v4, 0x1

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v6, v10

    .line 167
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v4

    .line 177
    .line 178
    const-string/jumbo v4, "memberNum["

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    cmp-long v4, v10, v17

    .line 194
    .line 195
    if-lez v4, :cond_8

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "], srcAVType["

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eq v14, v4, :cond_6

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    if-ne v2, v4, :cond_6

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v8, v9, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "], VideoRoomInfo["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    iget v4, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 263
    .line 264
    if-ne v4, v14, :cond_5

    .line 265
    .line 266
    iget v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 267
    .line 268
    if-lez v1, :cond_5

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "], 1.TYPE_GAUDIO_STATUS_ENTER"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "], 2.TYPE_GAUDIO_STATUS_CREATE"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_1

    .line 309
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4, v1, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_7

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "], 3.TYPE_GAUDIO_STATUS_CHATING"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v1, 0x2

    .line 338
    goto :goto_2

    .line 339
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, "], 4.TYPE_GAUDIO_STATUS_ENTER"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_0

    .line 358
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "], 5.TYPE_GAUDIO_STATUS_CREATE"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v1, 0x2

    .line 377
    if-ne v14, v1, :cond_9

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v8, v9, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_9

    .line 388
    .line 389
    iget v1, v4, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 390
    .line 391
    if-lez v1, :cond_9

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "], 6.TYPE_GAUDIO_STATUS_CREATE"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_0
    const/4 v1, 0x1

    .line 412
    goto :goto_2

    .line 413
    :cond_9
    :goto_1
    const/4 v1, 0x0

    .line 414
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v10, "createOrEnterGroupAudio, "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v4, 0x1

    .line 433
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_3
    if-ne v2, v4, :cond_b

    .line 437
    .line 438
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 445
    .line 446
    if-eqz v0, :cond_a

    .line 447
    .line 448
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_a

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    :cond_a
    const-string/jumbo v0, "troopmember"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    :cond_b
    const-string/jumbo v0, "sessionType"

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x3

    .line 465
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, "uin"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v0, "uinType"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v0, "Type"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v0, "GroupId"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v15, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_c

    .line 503
    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v4, "createOrEnterGroupAudio, from["

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/4 v4, 0x2

    .line 528
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_c
    const/4 v4, 0x2

    .line 533
    :goto_4
    if-eq v14, v4, :cond_d

    .line 534
    .line 535
    const-class v0, Lcom/tencent/av/ui/AVActivity;

    .line 536
    .line 537
    move-object/from16 v11, p1

    .line 538
    .line 539
    invoke-virtual {v7, v11, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_d
    move-object/from16 v11, p1

    .line 544
    .line 545
    :goto_5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 546
    .line 547
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v4, v0

    .line 552
    check-cast v4, Lcom/tencent/mobileqq/qcall/f;

    .line 553
    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v5, "start_group_audio_time"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    new-instance v13, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;

    .line 577
    .line 578
    move-object v0, v13

    .line 579
    move/from16 v2, p2

    .line 580
    .line 581
    move-object/from16 v3, p0

    .line 582
    .line 583
    move-wide v5, v8

    .line 584
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$15;-><init>(IILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/qcall/f;JLandroid/content/Intent;JLjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v11, v12, v14, v13}, Lcom/tencent/av/utils/t;->a(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/av/utils/t$a;)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, p3, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "single friend list: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " curType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " uin:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "ChatActivityUtils"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    move v5, v3

    .line 87
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v5, v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v7, p2, :cond_2

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 152
    .line 153
    .line 154
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    return p0

    .line 156
    :catch_0
    move-exception p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    return v3
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 21
    .line 22
    if-eqz p0, :cond_e

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-wide p3, p1

    .line 32
    :goto_0
    cmp-long p1, p3, p1

    .line 33
    .line 34
    if-lez p1, :cond_e

    .line 35
    .line 36
    xor-int/lit8 p1, p5, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, p3, p4, p1}, Lcom/tencent/mobileqq/app/FriendListHandler;->changeFriendShieldFlag(JZ)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x19

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const/16 v3, 0x3ee

    .line 61
    .line 62
    if-ne p2, v3, :cond_2

    .line 63
    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-static {p0, p4}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_2
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    new-instance p4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    if-eqz p5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p2, p4}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->m(ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz p6, :cond_5

    .line 93
    .line 94
    sget-object p6, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 95
    .line 96
    invoke-interface {p6}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    const/4 v3, 0x5

    .line 101
    if-le p6, v3, :cond_4

    .line 102
    .line 103
    sget-object p6, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 104
    .line 105
    invoke-interface {p6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p6, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c:Ljava/util/Queue;

    .line 109
    .line 110
    invoke-interface {p6, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0, p2, p4}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->k(ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    :goto_1
    move v2, v1

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception p4

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p6

    .line 123
    if-eqz p6, :cond_6

    .line 124
    .line 125
    const/4 p6, 0x2

    .line 126
    const-string/jumbo v0, "shieldMsg"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "ChatActivityUtils"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, p6, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    const/16 p4, 0x3e9

    .line 136
    .line 137
    if-eq p2, p4, :cond_7

    .line 138
    .line 139
    const/16 p4, 0x2712

    .line 140
    .line 141
    if-ne p2, p4, :cond_a

    .line 142
    .line 143
    :cond_7
    if-eqz p3, :cond_9

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-lez p2, :cond_9

    .line 150
    .line 151
    if-eqz p5, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->S2(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->o4(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_3
    move v2, v1

    .line 169
    :cond_a
    if-eqz p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_e

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->b0(Landroid/app/Activity;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    if-eqz p5, :cond_c

    .line 184
    .line 185
    const p0, 0x7f1271d9

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->Q(Landroid/content/Context;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_c
    const p0, 0x7f1271db

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->Q(Landroid/content/Context;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    if-eqz p1, :cond_e

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_e

    .line 206
    .line 207
    const p0, 0x7f122296

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->Q(Landroid/content/Context;II)V

    .line 211
    .line 212
    .line 213
    :cond_e
    :goto_4
    return-void
.end method

.method protected static t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, "enterAdelieVideo QAV_CALL_START_COST begin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string/jumbo v10, "ChatActivityUtils"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    new-array v9, v11, [I

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    aput v11, v9, v11

    .line 61
    .line 62
    const/16 v18, 0xbb8

    .line 63
    .line 64
    const/16 v19, 0x65

    .line 65
    .line 66
    const-wide/16 v20, 0x4

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 69
    .line 70
    .line 71
    move-result v22

    .line 72
    const-string/jumbo v23, "bootVideo"

    .line 73
    .line 74
    .line 75
    const/16 v24, 0x1

    .line 76
    .line 77
    move-object/from16 v17, v9

    .line 78
    .line 79
    invoke-virtual/range {v12 .. v24}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "avideo enterAdelieVideo called, uinType["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "], peerUin["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "], name["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "], onlyAudio["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "], extraUin["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v13, "], from["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, "]"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/4 v13, 0x1

    .line 153
    invoke-static {v10, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const-class v14, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 161
    .line 162
    const-string/jumbo v15, "extraUin"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "uinType"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, "isAudioMode"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "from"

    .line 172
    .line 173
    .line 174
    if-eqz v12, :cond_1

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const/4 v6, 0x1

    .line 185
    if-eq v12, v6, :cond_1

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/16 v12, 0xbb8

    .line 196
    .line 197
    if-eq v6, v12, :cond_1

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g0()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_1

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_1

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/16 v12, 0x3f3

    .line 228
    .line 229
    if-eq v6, v12, :cond_1

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const/16 v12, 0x15

    .line 240
    .line 241
    if-eq v6, v12, :cond_1

    .line 242
    .line 243
    new-instance v3, Landroid/content/Intent;

    .line 244
    .line 245
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x10000000

    .line 249
    .line 250
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "peerUin"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    if-eqz v7, :cond_0

    .line 269
    .line 270
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_0
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 284
    .line 285
    invoke-interface {v1, v0, v3}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_1
    if-nez v0, :cond_2

    .line 290
    .line 291
    const-string/jumbo v0, "enterVideo fail, context is null"

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 300
    .line 301
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 302
    .line 303
    .line 304
    const/high16 v10, 0x40000

    .line 305
    .line 306
    invoke-virtual {v6, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const/high16 v10, 0x10000000

    .line 310
    .line 311
    invoke-virtual {v6, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "uin"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "name"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "receive"

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "senderStartTime"

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    invoke-virtual {v6, v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, "isSender"

    .line 353
    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    if-eqz v4, :cond_3

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    goto :goto_0

    .line 363
    :cond_3
    const/4 v1, 0x4

    .line 364
    :goto_0
    const-string/jumbo v3, "sessionType"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v1, "hc_code"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "main_timestamp"

    .line 377
    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    invoke-virtual {v6, v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_5

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v5, 0x1

    .line 405
    if-ne v1, v5, :cond_4

    .line 406
    .line 407
    move v1, v5

    .line 408
    goto :goto_1

    .line 409
    :cond_4
    const/4 v1, 0x0

    .line 410
    :goto_1
    invoke-virtual {v6, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    xor-int/lit8 v1, v4, 0x1

    .line 414
    .line 415
    const-string/jumbo v4, "startfromVideoEntry"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    :cond_5
    if-eqz v7, :cond_6

    .line 433
    .line 434
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    :cond_6
    const-string/jumbo v1, "Fromwhere"

    .line 444
    .line 445
    .line 446
    move-object/from16 v3, p7

    .line 447
    .line 448
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const-string/jumbo v3, "isOtherTerminalOnChating"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D(Ljava/lang/String;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    const-string/jumbo v3, "otherTerminalChatingRoomId"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, "triggerBeauty"

    .line 480
    .line 481
    .line 482
    move/from16 v2, p9

    .line 483
    .line 484
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v1, "isMakingAcall"

    .line 488
    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 499
    .line 500
    invoke-interface {v1, v0, v6}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 501
    .line 502
    .line 503
    if-eqz v2, :cond_7

    .line 504
    .line 505
    instance-of v1, v0, Landroid/app/Activity;

    .line 506
    .line 507
    if-eqz v1, :cond_7

    .line 508
    .line 509
    move-object v1, v0

    .line 510
    check-cast v1, Landroid/app/Activity;

    .line 511
    .line 512
    const v2, 0x7f0101ba

    .line 513
    .line 514
    .line 515
    const v3, 0x7f0101bb

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 519
    .line 520
    .line 521
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_8

    .line 526
    .line 527
    instance-of v1, v0, Landroid/app/Activity;

    .line 528
    .line 529
    if-eqz v1, :cond_8

    .line 530
    .line 531
    check-cast v0, Landroid/app/Activity;

    .line 532
    .line 533
    const v1, 0x7f0101c4

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 538
    .line 539
    .line 540
    :cond_8
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;I)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "ChatActivityUtils"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    move/from16 v9, p3

    .line 18
    .line 19
    if-ne v9, v8, :cond_5

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string/jumbo v10, "camera_photo_path"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    if-ne v4, v8, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string/jumbo v12, "presend_config_sp"

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const-string/jumbo v12, "shot_photo_path"

    .line 60
    .line 61
    .line 62
    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v11, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v9, v7

    .line 80
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-interface {v11, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const v10, 0x7f1225b8

    .line 103
    .line 104
    .line 105
    const v11, 0x7f071510

    .line 106
    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-nez v12, :cond_3

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "[enterPhotoPreview] file not exists, path="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_6

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "[enterPhotoPreview] not pic file, path="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f120f6b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    const-string/jumbo v0, "[enterPhotoPreview] file path is null"

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    move-object v9, v7

    .line 242
    :cond_6
    new-instance v10, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 243
    .line 244
    const-string/jumbo v11, "/base/album/photopreview"

    .line 245
    .line 246
    .line 247
    invoke-direct {v10, v1, v11}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string/jumbo v13, "PhotoConst.MY_UIN"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-class v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 267
    .line 268
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 273
    .line 274
    invoke-interface {v12, v11}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const-class v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 279
    .line 280
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 285
    .line 286
    invoke-interface {v12, v11, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_7

    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const-string/jumbo v12, "PhotoConst.MY_NICK"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/tencent/mobileqq/app/ay;

    .line 309
    .line 310
    if-eqz v5, :cond_8

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-class v11, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 317
    .line 318
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 323
    .line 324
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 325
    .line 326
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->showFlashPicOption(ILjava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    const-string/jumbo v12, "showFlashPic"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo v12, "uin"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string/jumbo v11, "uintype"

    .line 355
    .line 356
    .line 357
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 358
    .line 359
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string/jumbo v11, "troop_uin"

    .line 367
    .line 368
    .line 369
    iget-object v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const-string/jumbo v11, "uinname"

    .line 379
    .line 380
    .line 381
    iget-object v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string/jumbo v11, "entrance"

    .line 391
    .line 392
    .line 393
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 394
    .line 395
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string/jumbo v11, "key_confess_topicid"

    .line 403
    .line 404
    .line 405
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 406
    .line 407
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    iget-object v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v11, v12}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    const-string/jumbo v12, "is_anonymous"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    if-eqz v3, :cond_9

    .line 431
    .line 432
    const-string/jumbo v11, "camera_type"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v11, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual {v13, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    const/16 v11, 0x67

    .line 447
    .line 448
    if-ne v12, v11, :cond_9

    .line 449
    .line 450
    const/16 v11, 0x271c

    .line 451
    .line 452
    move v12, v8

    .line 453
    goto :goto_1

    .line 454
    :cond_9
    move v12, v6

    .line 455
    const/4 v11, -0x1

    .line 456
    :goto_1
    const-class v13, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 457
    .line 458
    invoke-virtual {v13, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    const-class v14, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 463
    .line 464
    if-nez v13, :cond_a

    .line 465
    .line 466
    invoke-virtual {v14, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-nez v13, :cond_a

    .line 471
    .line 472
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    move/from16 v16, v11

    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_a
    instance-of v13, v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 492
    .line 493
    const-string/jumbo v15, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 494
    .line 495
    .line 496
    if-eqz v13, :cond_b

    .line 497
    .line 498
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v5, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v10, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    goto :goto_2

    .line 514
    :cond_b
    instance-of v5, v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 515
    .line 516
    if-eqz v5, :cond_c

    .line 517
    .line 518
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v5, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_c
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-string/jumbo v8, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v15, "com.tencent.mobileqq"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v8, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 543
    .line 544
    const/16 v8, 0x251d

    .line 545
    .line 546
    const-string/jumbo v6, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v7, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 550
    .line 551
    .line 552
    move/from16 v16, v11

    .line 553
    .line 554
    const-string/jumbo v11, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 555
    .line 556
    .line 557
    if-ne v5, v8, :cond_e

    .line 558
    .line 559
    if-eqz v13, :cond_d

    .line 560
    .line 561
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v5, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    move-object v10, v5

    .line 578
    goto :goto_3

    .line 579
    :cond_d
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v5, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_3
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v8, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 595
    .line 596
    const/16 v11, 0x52

    .line 597
    .line 598
    invoke-virtual {v5, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const/4 v7, 0x0

    .line 613
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_e
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const-class v8, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 622
    .line 623
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v5, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v5, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const/4 v7, 0x1

    .line 642
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 643
    .line 644
    .line 645
    :goto_4
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const/16 v6, 0x34

    .line 650
    .line 651
    const-string/jumbo v7, "enter_from"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    sget-object v6, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationFastImage;->I:Ljava/lang/String;

    .line 662
    .line 663
    const-string/jumbo v8, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/16 v5, 0x8

    .line 670
    .line 671
    const-string/jumbo v6, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 672
    .line 673
    .line 674
    const/4 v11, -0x1

    .line 675
    if-eq v4, v11, :cond_12

    .line 676
    .line 677
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-nez v11, :cond_12

    .line 684
    .line 685
    if-ne v4, v5, :cond_10

    .line 686
    .line 687
    if-eqz v0, :cond_f

    .line 688
    .line 689
    invoke-static {v10, v2, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->z(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 690
    .line 691
    .line 692
    :cond_f
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string/jumbo v11, "callFromFastImage"

    .line 697
    .line 698
    .line 699
    const/4 v13, 0x1

    .line 700
    invoke-virtual {v0, v11, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string/jumbo v11, "FROM_WHERE"

    .line 708
    .line 709
    .line 710
    const-string/jumbo v13, "FromFastImage"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/16 v11, 0x40d

    .line 721
    .line 722
    invoke-virtual {v0, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string/jumbo v11, "key_activity_code"

    .line 730
    .line 731
    .line 732
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    invoke-virtual {v0, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_5

    .line 740
    :cond_10
    const/4 v11, 0x1

    .line 741
    if-ne v4, v11, :cond_12

    .line 742
    .line 743
    if-eqz v0, :cond_11

    .line 744
    .line 745
    invoke-static {v10, v2, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->z(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 746
    .line 747
    .line 748
    :cond_11
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const-string/jumbo v11, "FROM_WHERE"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v13, "FromCamera"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/16 v11, 0x3f0

    .line 766
    .line 767
    invoke-virtual {v0, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    :cond_12
    :goto_5
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_13

    .line 777
    .line 778
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const/16 v2, 0x33

    .line 783
    .line 784
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 792
    .line 793
    .line 794
    sget-object v7, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationFileAssistant;->F:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationFileAssistant;->G:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v2, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 813
    .line 814
    const/4 v11, 0x2

    .line 815
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 816
    .line 817
    .line 818
    const/4 v12, 0x1

    .line 819
    goto :goto_6

    .line 820
    :cond_13
    move/from16 v11, v16

    .line 821
    .line 822
    :goto_6
    if-eqz v3, :cond_16

    .line 823
    .line 824
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_MODE"

    .line 825
    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const/4 v7, -0x1

    .line 833
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    const/16 v0, 0x40f

    .line 845
    .line 846
    if-ne v7, v0, :cond_14

    .line 847
    .line 848
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const/16 v2, 0x40f

    .line 853
    .line 854
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 855
    .line 856
    .line 857
    :cond_14
    const/16 v0, 0x410

    .line 858
    .line 859
    if-ne v7, v0, :cond_15

    .line 860
    .line 861
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/16 v2, 0x410

    .line 866
    .line 867
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    :cond_15
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->copyReportInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 871
    .line 872
    .line 873
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string/jumbo v2, "PhotoConst.HANDLE_DEST_RESULT"

    .line 896
    .line 897
    .line 898
    const/4 v3, 0x1

    .line 899
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const-string/jumbo v2, "PhotoConst.ALLOW_LOCK"

    .line 907
    .line 908
    .line 909
    move/from16 v3, p6

    .line 910
    .line 911
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 912
    .line 913
    .line 914
    const/high16 v0, 0x24000000

    .line 915
    .line 916
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 917
    .line 918
    .line 919
    if-eqz v12, :cond_17

    .line 920
    .line 921
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 922
    .line 923
    .line 924
    :cond_17
    instance-of v0, v1, Landroid/app/Activity;

    .line 925
    .line 926
    if-eqz v0, :cond_18

    .line 927
    .line 928
    if-ne v4, v5, :cond_18

    .line 929
    .line 930
    const v0, 0x7f0100a8

    .line 931
    .line 932
    .line 933
    const v1, 0x7f0100a7

    .line 934
    .line 935
    .line 936
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setOverridePendingTransition(II)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 937
    .line 938
    .line 939
    :cond_18
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 940
    .line 941
    .line 942
    return-void
.end method

.method protected static w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    .line 1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "enterVideo QAV_CALL_START_COST begin: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "ChatActivityUtils"

    const/4 v12, 0x1

    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-array v10, v12, [I

    const/4 v12, 0x0

    aput v12, v10, v12

    const/16 v19, 0xbb8

    const/16 v20, 0x65

    const-wide/16 v21, 0x4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v23

    const-string/jumbo v24, "bootVideo"

    const/16 v25, 0x1

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v25}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    move-result v10

    const/16 v13, 0x3f3

    if-ne v3, v13, :cond_2

    const-string/jumbo v14, "random_talk_bg_2.png"

    .line 3
    invoke-static {v14}, Lcom/tencent/av/utils/v;->c(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 4
    invoke-static/range {p0 .. p0}, Lcom/tencent/av/utils/v;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    :cond_0
    if-eqz v8, :cond_2

    const-string/jumbo v14, "chat_type"

    .line 5
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v14, "encodeuin"

    .line 6
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    .line 7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    .line 8
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "enterVideo Chat AnyOne decode peeruin Err!"

    const/4 v1, 0x1

    .line 9
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, p3

    .line 10
    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "avideo enterVideo called, uinType["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], peerUin["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], name["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], phoneNum["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], onlyAudio["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], extraUin["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "], from["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "]"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v11, v15, v12}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v12

    const-string/jumbo v13, "extraUin"

    const-string/jumbo v15, "uinType"

    const-string/jumbo v9, "isAudioMode"

    if-eqz v12, :cond_3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    move-result v12

    const/4 v7, 0x1

    if-eq v12, v7, :cond_3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    move-result v7

    const/16 v12, 0xbb8

    if-eq v7, v12, :cond_3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g0()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    move-result v7

    const/16 v12, 0x3f3

    if-eq v7, v12, :cond_3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    move-result v7

    const/16 v12, 0x15

    if-eq v7, v12, :cond_3

    .line 18
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/av/ui/VideoInviteActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    invoke-virtual {v0, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "peerUin"

    .line 21
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 25
    :cond_3
    const-class v7, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    const-class v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    move/from16 v18, v10

    if-nez v3, :cond_6

    .line 26
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v10, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v19

    move-object/from16 v21, v13

    move-object/from16 v13, v19

    check-cast v13, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    invoke-interface {v13, v10, v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v9

    const-string/jumbo v9, "enterVideo terminal: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", abilityBits: "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v7

    .line 30
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->a()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", _eSupportVoice: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 31
    invoke-static {v11, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v19, v9

    const/4 v8, 0x2

    move-object v9, v7

    .line 32
    :goto_1
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->C()I

    move-result v7

    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    move-result v13

    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    move-result v10

    invoke-static {v7, v13, v10}, Lcom/tencent/mobileqq/activity/contacts/friend/b;->a(III)I

    move-result v7

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v19, v9

    goto :goto_2

    :cond_6
    move-object/from16 v19, v9

    move-object/from16 v21, v13

    :goto_2
    move-object v9, v7

    :cond_7
    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x3ee

    .line 33
    const-class v13, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const-string/jumbo v10, ""

    if-eq v3, v8, :cond_b

    const/16 v8, 0x18

    if-eq v3, v8, :cond_b

    const/16 v8, 0x19

    if-ne v3, v8, :cond_8

    goto :goto_5

    .line 34
    :cond_8
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 35
    invoke-virtual {v1, v13, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    invoke-interface {v8, v14}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 37
    iget-object v4, v8, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    goto :goto_4

    .line 38
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string/jumbo v8, "enterVideo cannot get phone number"

    const/4 v13, 0x2

    .line 39
    invoke-static {v11, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_4
    const/4 v8, 0x0

    const/4 v13, 0x0

    goto/16 :goto_8

    .line 40
    :cond_b
    :goto_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enterVideo uinType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", peerUin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", phoneNum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", onlyAudio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", extraUin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    return-void

    .line 43
    :cond_d
    invoke-virtual {v1, v13, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 44
    invoke-interface {v8}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 45
    iget-object v13, v8, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 46
    iget-object v0, v8, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    const/4 v13, 0x0

    .line 47
    :goto_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    if-eqz v25, :cond_f

    move-object/from16 v23, v0

    move-object v14, v4

    goto :goto_7

    .line 48
    :cond_f
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    move-object/from16 v23, v0

    if-eqz v25, :cond_10

    move-object v4, v14

    :cond_10
    :goto_7
    const/16 v0, 0x18

    if-eq v3, v0, :cond_11

    const/16 v0, 0x19

    if-ne v3, v0, :cond_12

    :cond_11
    if-eqz v8, :cond_49

    .line 49
    iget-object v0, v8, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v8, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_22

    :cond_12
    move-object/from16 v8, v23

    :goto_8
    const/16 v0, 0x3e8

    if-ne v3, v0, :cond_16

    .line 50
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    if-eqz v0, :cond_13

    .line 51
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v0, v6

    :goto_9
    if-nez v0, :cond_15

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "enterVideo can\'t find troop info!"

    const/4 v1, 0x2

    .line 53
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    move-object v6, v0

    :cond_16
    move/from16 v22, v7

    const/16 v7, 0x251c

    if-ne v3, v7, :cond_18

    move-object/from16 v7, p9

    if-eqz v7, :cond_17

    const-string/jumbo v0, "devSubCode"

    .line 54
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    goto :goto_a

    :cond_17
    move-object/from16 v25, v6

    move-object/from16 v26, v10

    goto :goto_b

    :cond_18
    move-object/from16 v7, p9

    move-object/from16 v26, p7

    :goto_a
    move-object/from16 v25, v6

    :goto_b
    const-string/jumbo v6, "Parse Sig String Exception"

    move-object/from16 v27, v4

    const-string/jumbo v4, "sig"

    move-object/from16 v28, v8

    const/16 v8, 0x3f3

    if-ne v3, v8, :cond_1e

    if-nez v7, :cond_19

    const/4 v1, 0x1

    .line 55
    :try_start_0
    invoke-static {v11, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 56
    :cond_19
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p7, v4

    const-string/jumbo v4, "sig string="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v11, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_1a
    move-object/from16 p7, v4

    :goto_c
    const-string/jumbo v4, "+"

    .line 59
    invoke-virtual {v0, v4, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, ","

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 61
    array-length v4, v0

    new-array v4, v4, [B

    move-object/from16 v29, v13

    const/4 v8, 0x0

    .line 62
    :goto_d
    array-length v13, v0

    if-ge v8, v13, :cond_1b

    .line 63
    aget-object v13, v0, v8

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v13

    aput-byte v13, v4, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 64
    :cond_1b
    :try_start_1
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->H(Ljava/lang/String;)[B

    move-result-object v0

    .line 65
    new-instance v8, Ljava/lang/String;

    const-string/jumbo v13, "UTF-8"

    invoke-direct {v8, v0, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "UTF-8 == "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_0
    move-object/from16 v8, p4

    :catch_1
    :cond_1c
    :goto_e
    move-object v13, v4

    const/4 v4, 0x1

    goto :goto_f

    .line 68
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x2

    .line 69
    invoke-static {v11, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    move-object/from16 p7, v4

    move-object/from16 v29, v13

    .line 70
    invoke-static {v1, v3, v14}, Lcom/tencent/av/utils/VideoMsgTools;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)[B

    move-result-object v4

    move-object/from16 v8, p4

    move-object v13, v4

    const/4 v4, 0x0

    :goto_f
    const/16 v0, 0x401

    move/from16 p4, v4

    const/4 v4, 0x3

    if-eq v3, v0, :cond_1f

    const/16 v0, 0x400

    if-ne v3, v0, :cond_22

    :cond_1f
    if-eqz v13, :cond_22

    .line 71
    array-length v0, v13

    if-ne v0, v4, :cond_22

    if-eqz v5, :cond_20

    const v0, 0x7f12366a

    .line 72
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_20
    const v0, 0x7f12366b

    .line 73
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 74
    :goto_10
    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_21

    move-object v1, v2

    goto :goto_11

    :cond_21
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    :goto_11
    const/16 v2, 0xe6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f1223f6

    .line 75
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/tencent/mobileqq/activity/ChatActivityUtils$m;

    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$m;-><init>()V

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    .line 76
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void

    .line 78
    :cond_22
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    invoke-virtual {v1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    move-result-object v30

    .line 80
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v4

    .line 81
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v12

    check-cast v12, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v12, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 82
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    invoke-interface {v9, v12, v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    move-result-object v9

    if-eqz v9, :cond_23

    .line 83
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/ac;->I(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/app/QQAppInterface;)I

    move-result v12

    .line 84
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    move-result v0

    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    move-result v9

    invoke-static {v0, v9}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    move-result v0

    move v9, v0

    goto :goto_12

    :cond_23
    const/4 v12, -0x1

    const/4 v9, 0x0

    .line 85
    :goto_12
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 86
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    move-result v0

    move-object/from16 v32, v13

    const/4 v13, 0x2

    if-ne v0, v13, :cond_24

    move-object/from16 v34, v6

    move/from16 v33, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v31, 0x0

    goto :goto_13

    :cond_24
    const/4 v13, 0x3

    if-ne v0, v13, :cond_25

    move-object/from16 v34, v6

    move/from16 v33, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/16 v31, 0x2

    goto :goto_13

    :cond_25
    move/from16 v31, v0

    move-object/from16 v34, v6

    move/from16 v33, v12

    const/4 v6, 0x1

    const/4 v12, 0x0

    .line 88
    :goto_13
    invoke-static {v1, v14, v13, v6, v12}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    move-result v0

    move v6, v0

    if-eqz v6, :cond_27

    if-eqz v3, :cond_26

    const/16 v12, 0x3ec

    if-eq v3, v12, :cond_26

    const/16 v12, 0x3e8

    if-eq v3, v12, :cond_26

    const/16 v12, 0x3eb

    if-ne v3, v12, :cond_27

    .line 89
    :cond_26
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->COLOR_RING_MANAGER:I

    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v12

    move-object/from16 v35, v12

    check-cast v35, Lcom/tencent/mobileqq/vas/i;

    int-to-long v12, v6

    const/4 v0, 0x3

    .line 90
    invoke-static {v12, v13, v0}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v37, 0x3

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-string/jumbo v40, "colorring"

    move/from16 v36, v6

    .line 93
    invoke-virtual/range {v35 .. v40}, Lcom/tencent/mobileqq/vas/i;->g(IIZILjava/lang/String;)V

    :cond_27
    const/4 v12, 0x1

    .line 94
    invoke-static {v1, v14, v12, v12}, Ljw/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;ZZ)I

    move-result v0

    if-eqz v0, :cond_28

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    move-result v12

    move/from16 p5, v6

    const/4 v13, 0x0

    .line 96
    invoke-static {v1, v0, v12, v13}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 97
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_29

    .line 98
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_29

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    move-result-object v6

    invoke-interface {v6}, Lcom/tencent/mobileqq/vas/api/IVasService;->getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    move-result-object v6

    const/4 v13, 0x0

    .line 102
    invoke-interface {v6, v0, v12, v13, v13}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->startDownload(IIZI)V

    goto :goto_14

    :cond_28
    move/from16 p5, v6

    :cond_29
    :goto_14
    move/from16 v6, p5

    move/from16 v12, v31

    goto :goto_15

    :cond_2a
    move-object/from16 v34, v6

    move/from16 v33, v12

    move-object/from16 v32, v13

    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 103
    :goto_15
    :try_start_3
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 104
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "uin"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 p5, v4

    .line 105
    :try_start_4
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v13, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v1, "phone"

    .line 106
    invoke-virtual {v13, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 107
    invoke-virtual {v0, v1, v13}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->P2(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_16

    :catch_4
    move-exception v0

    move/from16 p5, v4

    .line 108
    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "VipSetFunCallHandler Error:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_17
    if-eqz v7, :cond_2e

    const-string/jumbo v0, "inviteScene"

    .line 109
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "isAvatarFromH5"

    .line 110
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    :try_start_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_7

    move v4, v0

    goto :goto_18

    :cond_2b
    const/4 v4, 0x0

    .line 113
    :goto_18
    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    if-lez v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_19

    :cond_2c
    const/4 v0, 0x0

    :goto_19
    move v1, v0

    goto :goto_1a

    :cond_2d
    const/4 v1, 0x0

    .line 115
    :goto_1a
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "inviteScene: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isAvatarFromH5: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v5, 0x1

    goto :goto_1c

    :catch_5
    move-exception v0

    goto :goto_1b

    :catch_6
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1b

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 116
    :goto_1b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "inviteSceneStr parse error:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1c

    :cond_2e
    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-nez v2, :cond_2f

    const-string/jumbo v0, "enterVideo fail, context is null"

    .line 117
    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 118
    :cond_2f
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/tencent/av/ui/AVActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x40000

    .line 119
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    .line 120
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    invoke-virtual {v0, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v10, "uin"

    .line 122
    invoke-virtual {v0, v10, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v10, "name"

    .line 123
    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v8, "selfNation"

    move-object/from16 v13, v29

    .line 124
    invoke-virtual {v0, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v8, "selfMobile"

    move-object/from16 v10, v28

    .line 125
    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v8, "toMobile"

    move-object/from16 v10, v27

    .line 126
    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v8, "receive"

    const/4 v13, 0x0

    .line 127
    invoke-virtual {v0, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v8, p6

    move-object/from16 v13, v19

    .line 128
    invoke-virtual {v0, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v15, "istatus"

    .line 129
    invoke-virtual/range {v30 .. v30}, Lmqq/app/AppRuntime$Status;->getValue()I

    move-result v5

    invoke-virtual {v0, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v5, "remoteStatus"

    .line 130
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v9, v21

    move-object/from16 v5, v25

    .line 131
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "extraCode"

    move-object/from16 v9, v26

    .line 132
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "isPeerNetworkWell"

    move/from16 v9, v22

    .line 133
    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v5, "inviteScene"

    .line 134
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "isAvatarFromH5"

    .line 135
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "isFriend"

    move/from16 v4, p5

    .line 136
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "senderStartTime"

    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "isSender"

    const/4 v4, 0x1

    .line 138
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "colorRingId"

    .line 139
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "vipType"

    .line 140
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v8, :cond_30

    const/4 v1, 0x1

    goto :goto_1d

    :cond_30
    const/4 v1, 0x2

    :goto_1d
    const-string/jumbo v4, "sessionType"

    .line 141
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "hc_code"

    move/from16 v4, v18

    .line 142
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "main_timestamp"

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "trace_id"

    if-eqz v7, :cond_39

    const-string/jumbo v4, "dstClient"

    .line 144
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "bindId"

    .line 145
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v6, "bindType"

    .line 146
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v9, "extraType"

    .line 147
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v4, :cond_33

    const-string/jumbo v12, "dstClient"

    .line 148
    invoke-virtual {v0, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "bindId"

    .line 149
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, "bindType"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string/jumbo v5, "extraType"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v4, p7

    .line 152
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_31

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sig string="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v11, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_31
    if-eqz v5, :cond_34

    .line 155
    :try_start_8
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 156
    invoke-static {v11, v5}, Lcom/tencent/mobileqq/utils/HexUtil;->printHexString(Ljava/lang/String;[B)V

    goto :goto_1e

    .line 157
    :catch_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v1, v34

    const/4 v2, 0x2

    .line 158
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_32
    return-void

    :cond_33
    move-object/from16 v4, p7

    :cond_34
    move-object/from16 v5, v32

    :goto_1e
    const-string/jumbo v6, "actid"

    .line 159
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_35

    const-string/jumbo v9, "actId"

    .line 160
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    :cond_35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_36

    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "entervideo actid = "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v11, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    :cond_36
    invoke-static/range {p9 .. p9}, Lcom/tencent/avcore/rtc/node/report/utils/c;->f(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "start_double_rtc_talk_from_source"

    .line 164
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_37

    .line 166
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_37
    const-string/jumbo v6, "timestamp"

    move-object/from16 p5, v1

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "mp_ext_params"

    .line 168
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_38

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "entervideo mp_ext_params = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_38
    if-eqz v1, :cond_3a

    const-string/jumbo v2, "mp_ext_params"

    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1f

    :cond_39
    move-object/from16 v4, p7

    move-object/from16 p5, v1

    move-object/from16 v5, v32

    .line 172
    :cond_3a
    :goto_1f
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/16 v1, 0x3f3

    if-ne v3, v1, :cond_3b

    if-eqz v7, :cond_3b

    const-string/jumbo v1, "sex"

    .line 173
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "headUrl"

    .line 174
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".jpg"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "headUrl"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3c

    .line 178
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_20

    :cond_3c
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_20
    xor-int/lit8 v1, v8, 0x1

    const-string/jumbo v2, "startfromVideoEntry"

    .line 180
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "sessionType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3d
    const-string/jumbo v1, "from"

    move-object/from16 v2, p8

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "Fromwhere"

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "friendTerminal"

    move/from16 v12, v33

    .line 184
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "isOtherTerminalOnChating"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v4, "otherTerminalChatingRoomId"

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "triggerBeauty"

    move/from16 v2, p10

    const/high16 v4, 0x10000000

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "isMakingAcall"

    const/4 v5, 0x1

    .line 188
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v14, :cond_3e

    if-eqz v10, :cond_40

    .line 189
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v5

    if-eqz v14, :cond_3f

    move-object v10, v14

    :cond_3f
    const/4 v6, 0x1

    xor-int/2addr v8, v6

    invoke-virtual {v1, v5, v10, v8, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->k(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 190
    :cond_40
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "com.tencent.av.ui.AVActivity"

    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string/jumbo v1, "com.tencent.mobileqq.qcall.QCallDetailActivity"

    .line 193
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string/jumbo v1, "com.tencent.mobileqq.activity.selectmember.SelectMemberActivity"

    .line 194
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string/jumbo v1, "com.tencent.mobileqq.activity.SplashActivity"

    .line 195
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string/jumbo v1, "com.tencent.mobileqq.activity.PublicFragmentActivity"

    .line 196
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v1, 0x251c

    if-eq v3, v1, :cond_41

    const/16 v1, 0x414

    if-ne v3, v1, :cond_42

    .line 197
    :cond_41
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/tencent/av/ui/AVLoadingDialogActivity;

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v5, "avactivity_intent"

    .line 198
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 199
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 200
    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    const-class v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 202
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 203
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_43

    .line 204
    move-object v0, v6

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f0101dd

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_21

    :cond_42
    move-object/from16 v6, p1

    .line 205
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_43
    :goto_21
    if-eqz v7, :cond_44

    move-object/from16 v0, p5

    .line 206
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 207
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 208
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$4;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$4;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :cond_44
    if-eqz v2, :cond_45

    .line 209
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_45

    .line 210
    move-object v0, v6

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f0101ba

    const v2, 0x7f0101bb

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 211
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz p4, :cond_46

    return-void

    :cond_46
    const/16 v1, 0x251c

    if-ne v3, v1, :cond_47

    return-void

    .line 212
    :cond_47
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_48

    .line 213
    move-object v0, v6

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f0101c4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_48
    return-void

    :cond_49
    :goto_22
    move-object v6, v2

    const/4 v2, 0x0

    const v0, 0x7f12296a

    .line 214
    invoke-static {v6, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071510

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return-void
.end method

.method static x(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    const-string/jumbo v1, "actid"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "actId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v1, "mp_ext_params"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v1, "MultiAVType"

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string/jumbo v1, "isVideo"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "true"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "Fromwhere"

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const-string/jumbo v1, "ConfAppID"

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const-string/jumbo v1, "MeetingConfID"

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    const-string/jumbo v1, "jump_from"

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "enterType"

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    if-eqz p0, :cond_7

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string/jumbo v1, ""

    .line 193
    .line 194
    .line 195
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "  ["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "]=["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "], ["

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "]\n"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_0

    .line 271
    :cond_7
    const-string/jumbo v1, "null"

    .line 272
    .line 273
    .line 274
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "strExtroInfo[extroInfo2Bundle]:\n"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const-string/jumbo v1, "ChatActivityUtils"

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo p0, "ChatActivityUtils_extroInfo2Bundle"

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 303
    .line 304
    .line 305
    return-object v0
.end method

.method public static y(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    const-string/jumbo v2, "utf-8"

    .line 11
    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->f([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    const/16 v0, 0x18

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->f([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static z(Lorg/json/JSONObject;)[B
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "appid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "i_actionData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "a_actionData"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "action"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "srcaction"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "icon"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "prunit"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "price"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "source"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "layout"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "brief"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "summary"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "title"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "picture"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "url"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    const-string/jumbo v2, "ChatActivityUtils"

    .line 64
    .line 65
    .line 66
    if-eqz v17, :cond_1

    .line 67
    .line 68
    move-object/from16 v17, v3

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v19, v4

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v17, v3

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    :goto_0
    :try_start_0
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v3, 0x0

    .line 112
    :goto_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v4, 0x0

    .line 124
    :goto_2
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v13, 0x0

    .line 136
    :goto_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    :goto_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    const/4 v11, 0x0

    .line 160
    :goto_5
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/4 v10, 0x2

    .line 172
    :goto_6
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const/4 v9, 0x0

    .line 184
    :goto_7
    const/4 v14, 0x6

    .line 185
    const-class v15, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 186
    .line 187
    if-ne v10, v14, :cond_12

    .line 188
    .line 189
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    const/4 v8, 0x0

    .line 201
    :goto_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    const/4 v7, 0x0

    .line 213
    :goto_9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_a

    .line 224
    :cond_b
    const/4 v6, 0x0

    .line 225
    :goto_a
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_c

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_b

    .line 236
    :cond_c
    const/4 v5, 0x0

    .line 237
    :goto_b
    move-object/from16 v14, v19

    .line 238
    .line 239
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    if-eqz v19, :cond_d

    .line 244
    .line 245
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v21, v14

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_d
    const/16 v21, 0x0

    .line 253
    .line 254
    :goto_c
    move-object/from16 v14, v17

    .line 255
    .line 256
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_e

    .line 261
    .line 262
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    goto :goto_d

    .line 267
    :cond_e
    const/4 v14, 0x0

    .line 268
    :goto_d
    move-object/from16 v17, v1

    .line 269
    .line 270
    move-object/from16 v1, v18

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_f

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    goto :goto_e

    .line 283
    :cond_f
    const/4 v1, 0x0

    .line 284
    :goto_e
    move-object/from16 v18, v2

    .line 285
    .line 286
    move-object/from16 v2, v16

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    if-eqz v16, :cond_10

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_f

    .line 299
    :cond_10
    move-object/from16 v0, v17

    .line 300
    .line 301
    :goto_f
    new-instance v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 302
    .line 303
    invoke-direct {v2, v15}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    const/16 v15, 0x29

    .line 307
    .line 308
    invoke-virtual {v2, v15}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v11, 0x7

    .line 317
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-nez v11, :cond_11

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v15

    .line 331
    goto :goto_10

    .line 332
    :cond_11
    const-wide/16 v15, -0x1

    .line 333
    .line 334
    :goto_10
    move-object/from16 v19, v7

    .line 335
    .line 336
    move-object/from16 v17, v8

    .line 337
    .line 338
    move-wide v7, v15

    .line 339
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->c(J)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    move-object/from16 v22, v3

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v9, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v21, v5

    .line 364
    .line 365
    move-object/from16 v24, v14

    .line 366
    .line 367
    move-object/from16 v25, v1

    .line 368
    .line 369
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v10}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    move-object/from16 v20, v1

    .line 388
    .line 389
    move-object/from16 v21, v4

    .line 390
    .line 391
    move-object/from16 v22, v13

    .line 392
    .line 393
    move-object/from16 v23, v12

    .line 394
    .line 395
    move-object/from16 v24, v17

    .line 396
    .line 397
    move-object/from16 v25, v19

    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Lcom/tencent/mobileqq/structmsg/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_11

    .line 410
    :cond_12
    move-object/from16 v18, v2

    .line 411
    .line 412
    const-string/jumbo v1, "puin"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 420
    .line 421
    invoke-direct {v1, v15}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 422
    .line 423
    .line 424
    const/16 v2, 0x15

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    const-string/jumbo v22, "plugin"

    .line 444
    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetailActivity&uin="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v25

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "mqqapi://card/show_pslcard?src_type=app&card_type=public_account&version=1&uin="

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v26

    .line 486
    invoke-virtual/range {v21 .. v26}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/4 v1, 0x2

    .line 495
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v4, v13, v12}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 509
    :goto_11
    return-object v0

    .line 510
    :catch_0
    move-object/from16 v18, v2

    .line 511
    .line 512
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    const-string/jumbo v0, "createSecondHandProductInfoStructMsg---JSONException"

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v18

    .line 522
    .line 523
    const/4 v1, 0x4

    .line 524
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_13
    const/4 v0, 0x0

    .line 528
    return-object v0
.end method
