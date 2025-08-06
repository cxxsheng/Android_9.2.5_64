.class public Lcom/tencent/mobileqq/guild/message/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field private static d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/guild/message/t;->d:I

    .line 5
    .line 6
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

.method private b(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/t;->e:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p3, [Ljava/lang/Object;

    .line 17
    .line 18
    array-length v0, p3

    .line 19
    const/4 v2, 0x2

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    aget-object p1, p3, v1

    .line 23
    .line 24
    check-cast p1, Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aget-object p3, p3, v0

    .line 28
    .line 29
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/mobileqq/guild/message/t;->a(ZLjava/util/HashMap;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/HashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/t;->b(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
