.class Lcom/tencent/biz/subscribe/bizdapters/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/d;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/d$a;->a:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    array-length p1, p4

    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p4, p1

    .line 10
    .line 11
    instance-of p2, p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/d$a;->a:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 16
    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->s(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/d;->M:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    const-string/jumbo p3, "get drafts failed"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
