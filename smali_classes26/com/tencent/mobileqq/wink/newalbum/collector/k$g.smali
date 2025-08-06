.class Lcom/tencent/mobileqq/wink/newalbum/collector/k$g;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$g;->d:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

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
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->g()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/collector/o;->g()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/database/a;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const/4 p2, 0x1

    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v1, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "WinkNewAlbumCollectorProcessor"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/collector/k$g;->a(Lcom/tencent/mobileqq/wink/newalbum/database/a;Lcom/tencent/mobileqq/wink/newalbum/database/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
