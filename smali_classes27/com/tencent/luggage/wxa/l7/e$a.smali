.class public final Lcom/tencent/luggage/wxa/l7/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l7/e$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l7/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l7/e$a;Ljava/lang/String;IZIIZILjava/lang/Object;)Lcom/tencent/luggage/wxa/l7/e;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p3

    const-string/jumbo p4, "getContext()"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600bf

    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result p4

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p5

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/l7/e$a;->a(Ljava/lang/String;IZIIZ)Lcom/tencent/luggage/wxa/l7/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;)Lcom/tencent/luggage/wxa/l7/d;
    .locals 9

    const-string/jumbo v0, "actionStruct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget v0, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    const/high16 v1, 0xff0000

    or-int v4, v0, v1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/l7/c;

    invoke-direct {v0, v4}, Lcom/tencent/luggage/wxa/l7/c;-><init>(I)V

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/l7/d;

    iget-object v5, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->e:Ljava/lang/String;

    iget v6, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->h:I

    iget-object v7, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->f:Ljava/lang/String;

    move-object v2, v1

    move-object v3, p1

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/l7/d;-><init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/l7/c;)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object p1

    sget-object v2, Lcom/tencent/luggage/wxa/l7/e$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    const/4 v3, 0x5

    if-ne p1, v3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vi/a;->a(Z)V

    .line 14
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l7/c;->a(Lcom/tencent/luggage/wxa/l7/e;)V

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/l7/e$a$b;

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/l7/e$a$b;-><init>(Lcom/tencent/luggage/wxa/l7/d;)V

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/l7/e;->b(Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;IZIIZ)Lcom/tencent/luggage/wxa/l7/e;
    .locals 9

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/l7/c;

    invoke-direct {v0, p5}, Lcom/tencent/luggage/wxa/l7/c;-><init>(I)V

    .line 5
    new-instance v8, Lcom/tencent/luggage/wxa/l7/e;

    move-object v1, v8

    move v2, p5

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/l7/e;-><init>(ILjava/lang/String;IZILcom/tencent/luggage/wxa/l7/c;)V

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/vi/a;->a(Z)V

    .line 7
    :cond_0
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/l7/c;->a(Lcom/tencent/luggage/wxa/l7/e;)V

    return-object v8
.end method
