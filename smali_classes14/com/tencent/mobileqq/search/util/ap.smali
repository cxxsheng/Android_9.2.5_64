.class public Lcom/tencent/mobileqq/search/util/ap;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[Z


# direct methods
.method public constructor <init>([Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/ap;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method private b([Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/ap;->a:[Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a([Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/ap;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    array-length v0, v0

    .line 11
    if-eq v2, v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    array-length v2, p1

    .line 16
    if-ge v0, v2, :cond_3

    .line 17
    .line 18
    aget-boolean v2, p1, v0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/search/util/ap;->a:[Z

    .line 21
    .line 22
    aget-boolean v3, v3, v0

    .line 23
    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/util/ap;->b([Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_1
    return v1
.end method
