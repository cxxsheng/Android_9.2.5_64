.class Lcom/tencent/mobileqq/vas/ar$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ar$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/vas/ar$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/ar$a;Lcom/tencent/mobileqq/vas/ar$a;)I
    .locals 0

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/ar$a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/vas/ar$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/ar$c$a;->a(Lcom/tencent/mobileqq/vas/ar$a;Lcom/tencent/mobileqq/vas/ar$a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
