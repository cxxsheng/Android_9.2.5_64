.class Lcom/tencent/av/opengl/ui/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/opengl/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/av/opengl/ui/b;",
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
.method public a(Lcom/tencent/av/opengl/ui/b;Lcom/tencent/av/opengl/ui/b;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-lt p1, p2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    const-string/jumbo p1, "SortComparator"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "SortComparator has null element"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/opengl/ui/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/av/opengl/ui/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/opengl/ui/c$b;->a(Lcom/tencent/av/opengl/ui/b;Lcom/tencent/av/opengl/ui/b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
