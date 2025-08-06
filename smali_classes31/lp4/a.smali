.class public Llp4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Llp4/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Llp4/a;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "\u672a\u8fde\u63a5"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "\u91cd\u8fde\u4e2d"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string/jumbo v0, "\u65ad\u7ebf"

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    const-string/jumbo v0, "\u6b63\u5e38"

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
