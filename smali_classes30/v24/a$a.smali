.class final Lv24/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv24/a;->a(Ljava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/rmonitor/fd/data/FdCountable;",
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
.method public a(Lcom/tencent/rmonitor/fd/data/FdCountable;Lcom/tencent/rmonitor/fd/data/FdCountable;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/rmonitor/fd/data/FdCountable;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/data/FdCountable;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p2, p1

    .line 10
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rmonitor/fd/data/FdCountable;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/rmonitor/fd/data/FdCountable;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv24/a$a;->a(Lcom/tencent/rmonitor/fd/data/FdCountable;Lcom/tencent/rmonitor/fd/data/FdCountable;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
