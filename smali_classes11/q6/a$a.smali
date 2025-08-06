.class Lq6/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/a;->i(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/homepage/business/model/EntranceItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lq6/a;


# direct methods
.method constructor <init>(Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/a$a;->d:Lq6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/homepage/business/model/EntranceItem;Lcom/qzone/homepage/business/model/EntranceItem;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/homepage/business/model/EntranceItem;->order:I

    .line 2
    .line 3
    iget v1, p2, Lcom/qzone/homepage/business/model/EntranceItem;->order:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v3, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget p1, p1, Lcom/qzone/homepage/business/model/EntranceItem;->redId:I

    .line 14
    .line 15
    iget p2, p2, Lcom/qzone/homepage/business/model/EntranceItem;->redId:I

    .line 16
    .line 17
    if-ge p1, p2, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    if-le p1, p2, :cond_3

    .line 21
    .line 22
    return v3

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/homepage/business/model/EntranceItem;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/homepage/business/model/EntranceItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq6/a$a;->a(Lcom/qzone/homepage/business/model/EntranceItem;Lcom/qzone/homepage/business/model/EntranceItem;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
