.class public Lb52/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static final C:I

.field private static d:I

.field public static final e:I

.field public static final f:I

.field public static final h:I

.field public static final i:I

.field public static final m:I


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
    sput v0, Lb52/a;->f:I

    .line 7
    .line 8
    add-int/lit8 v0, v1, 0x1

    .line 9
    .line 10
    sput v1, Lb52/a;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    sput v0, Lb52/a;->i:I

    .line 15
    .line 16
    add-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    sput v1, Lb52/a;->m:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    sput v1, Lb52/a;->d:I

    .line 23
    .line 24
    sput v0, Lb52/a;->C:I

    .line 25
    .line 26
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

.method private g(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lb52/a;->h:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    check-cast p3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p2, p3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lb52/a;->a(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lb52/a;->a(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private h(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lb52/a;->i:I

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
    if-eqz p3, :cond_2

    .line 8
    .line 9
    check-cast p3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    aget-object p3, p3, v0

    .line 26
    .line 27
    check-cast p3, Ltencent/im/group_pro_proto/synclogic/synclogic$MultiChannelMsgRsp;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1, p3}, Lb52/a;->b(ZILtencent/im/group_pro_proto/synclogic/synclogic$MultiChannelMsgRsp;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p0, p2, p1, p3}, Lb52/a;->b(ZILtencent/im/group_pro_proto/synclogic/synclogic$MultiChannelMsgRsp;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method private i(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lb52/a;->m:I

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
    if-eqz p3, :cond_2

    .line 8
    .line 9
    check-cast p3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p2, p1}, Lb52/a;->c(ZI)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p1}, Lb52/a;->c(ZI)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private j(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lb52/a;->C:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    check-cast p3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length p2, p3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lb52/a;->d(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lb52/a;->d(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private k(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lb52/a;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p3, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p2, p1}, Lb52/a;->e(ZLjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Lb52/a;->e(ZLjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private l(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lb52/a;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p3, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p2, p1}, Lb52/a;->f(ZLtencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    aget-object p1, p3, p1

    .line 17
    .line 18
    check-cast p1, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Lb52/a;->f(ZLtencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(ZILtencent/im/group_pro_proto/synclogic/synclogic$MultiChannelMsgRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected f(ZLtencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->l(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->k(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->g(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->h(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->i(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lb52/a;->j(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
