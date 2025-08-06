.class public final Lcom/tencent/luggage/wxa/s6/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/s6/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s6/h;->a:Lcom/tencent/luggage/wxa/s6/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/s6/h;Lcom/tencent/luggage/wxa/vi/a;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s6/h;->a(Lcom/tencent/luggage/wxa/vi/a;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vi/a;)I
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/l7/d;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/l7/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l7/d;->j()I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vi/a;->b()I

    move-result p1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/16 p1, 0x64

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->e:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/16 p1, 0xc8

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->R:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/16 p1, 0x12c

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->m:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/16 p1, 0x190

    :goto_0
    return p1

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const-string/jumbo v0, "originList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "customList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/vi/a;

    .line 13
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vi/a;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_1
    sget-object v5, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vi/a;->b()I

    move-result v6

    if-ne v5, v6, :cond_0

    .line 17
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vi/a;->d()Z

    move-result v3

    goto :goto_0

    .line 18
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 19
    sget-object v4, Lcom/tencent/luggage/wxa/l7/e;->m:Lcom/tencent/luggage/wxa/l7/e$a;

    invoke-virtual {v4, p2}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;)Lcom/tencent/luggage/wxa/l7/d;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    if-ne v4, v5, :cond_3

    .line 21
    invoke-virtual {p2, v3}, Lcom/tencent/luggage/wxa/vi/a;->a(Z)V

    .line 22
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_5

    new-instance p1, Lcom/tencent/luggage/wxa/s6/h$a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/s6/h$a;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    :cond_5
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method
