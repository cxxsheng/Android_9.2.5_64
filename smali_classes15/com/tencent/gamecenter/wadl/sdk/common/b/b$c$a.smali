.class Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/gamecenter/wadl/sdk/common/b/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)I
    .locals 0

    .line 1
    iget-byte p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->c:B

    .line 2
    .line 3
    iget-byte p2, p2, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->c:B

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c$a;->a(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
