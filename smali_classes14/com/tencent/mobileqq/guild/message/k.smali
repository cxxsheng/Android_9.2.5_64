.class public Lcom/tencent/mobileqq/guild/message/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field private static d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    sput v1, Lcom/tencent/mobileqq/guild/message/k;->d:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/mobileqq/guild/message/k;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/k;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    instance-of v1, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p3, [Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, p3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    aget-object p3, p3, v0

    .line 21
    .line 22
    instance-of v1, p3, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p3, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/message/k;->a(ZLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/message/k;->a(ZLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/message/k;->a(ZLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private d(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/k;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    instance-of v1, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p3, [Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, p3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    aget-object p3, p3, v0

    .line 21
    .line 22
    instance-of v1, p3, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p3, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/message/k;->b(ZLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/message/k;->b(ZLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/message/k;->b(ZLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected b(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEventCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/k;->d(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/k;->c(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
