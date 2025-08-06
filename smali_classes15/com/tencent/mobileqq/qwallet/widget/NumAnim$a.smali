.class Lcom/tencent/mobileqq/qwallet/widget/NumAnim$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/widget/NumAnim$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/widget/NumAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/widget/NumAnim;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/widget/NumAnim;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$a;->a:Lcom/tencent/mobileqq/qwallet/widget/NumAnim;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(D)Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;
    .locals 7

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p1, v0

    .line 7
    .line 8
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    cmpg-double v2, p1, v3

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmpl-double v2, p1, v5

    .line 23
    .line 24
    if-ltz v2, :cond_1

    .line 25
    .line 26
    cmpg-double v0, p1, v0

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim;->a(DZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    cmpl-double p1, p1, v3

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "\u4e07"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string/jumbo p1, "."

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance p2, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/widget/NumAnim$c;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method
