.class public Lcom/tencent/biz/qqcircle/immersive/feed/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/feed/x$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->c:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QCircleFirstInteractMsgArrayBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleFirstInteractMsgArrayBean;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleFirstInteractMsgArrayBean;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleFirstInteractMsgArrayBean;->message:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "QFSFeedFirstCommentAndPushManager"

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public static b()Lcom/tencent/biz/qqcircle/immersive/feed/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/feed/x$c;->a:Lcom/tencent/biz/qqcircle/immersive/feed/x;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->d:Z

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "qqcircle_first_push_and_comment_message_json"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, " [{\n        \"id\": \"push\",\n                \"message\": [\"\u8c22\u8c22\uff0c\u4f60\u7684\u9996\u63a8\u5bf9\u4f5c\u8005\u5f88\u91cd\u8981\", \"\u80fd\u88ab\u4f60\u9996\u63a8\u7684\u89c6\u9891\u4e00\u5b9a\u5f88\u6709\u8da3\u5427\", \"\u611f\u8c22\u9996\u63a8\uff0c\u706b\u4e86\u6709\u4f60\u4e00\u4efd\u529f\u52b3\", \"\u8c22\u8c22\u4f60\u7684\u9996\u63a8\uff0c\u8fd9\u5fc5\u662f\u5b9d\u85cf\u89c6\u9891\"]\n    }, {\n        \"id\": \"comment\",\n                \"message\": [\"\u8c22\u8c22\uff0c\u4f60\u7684\u9996\u8bc4\u662f\u4f5c\u8005\u7684\u65e0\u9650\u52a8\u529b\", \"\u80fd\u88ab\u4f60\u9996\u8bc4\u7684\u89c6\u9891\u4e00\u5b9a\u5f88\u6709\u8da3\u5427\", \"\u611f\u8c22\u9996\u8bc4\uff0c\u706b\u4e86\u6709\u4f60\u4e00\u4efd\u529f\u52b3\", \"\u8c22\u8c22\u4f60\u7684\u9996\u8bc4\uff0c\u8fd9\u5fc5\u662f\u5b9d\u85cf\u89c6\u9891\"]\n    }]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qqcircle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/feed/x$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/x$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/x;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/av;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/feed/x$b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/x$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/x;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, " [{\n        \"id\": \"comment\",\n                \"message\": [\"\u8c22\u8c22\uff0c\u4f60\u7684\u8bc4\u8bba\u662f\u4f5c\u8005\u7684\u65e0\u9650\u52a8\u529b\", \"\u80fd\u88ab\u4f60\u8bc4\u8bba\u7684\u89c6\u9891\u4e00\u5b9a\u5f88\u6709\u8da3\u5427\", \"\u611f\u8c22\u8bc4\u8bba\uff0c\u706b\u4e86\u6709\u4f60\u4e00\u4efd\u529f\u52b3\", \"\u8c22\u8c22\u4f60\u7684\u8bc4\u8bba\uff0c\u8fd9\u5fc5\u662f\u5b9d\u85cf\u89c6\u9891\"]\n    }]"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/tencent/biz/qqcircle/utils/av;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo v3, "comment"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "push"

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-direct {p0, v1, v0, v4}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p0, v1, v3, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v1, "QFSFeedFirstCommentAndPushManager"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "firstFeedBackCopyWritingList is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v1, v2, v2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->m2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->g(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/x;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->g(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, p1, v2, v2, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
