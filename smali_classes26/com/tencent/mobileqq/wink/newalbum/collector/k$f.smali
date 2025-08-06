.class Lcom/tencent/mobileqq/wink/newalbum/collector/k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/collector/k;->h0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/wink/newalbum/database/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/newalbum/collector/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$f;->d:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/newalbum/database/a;Lcom/tencent/mobileqq/wink/newalbum/database/a;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->e()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "WinkNewAlbumCollectorProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/wink/newalbum/database/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$f;->a(Lcom/tencent/mobileqq/wink/newalbum/database/a;Lcom/tencent/mobileqq/wink/newalbum/database/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
