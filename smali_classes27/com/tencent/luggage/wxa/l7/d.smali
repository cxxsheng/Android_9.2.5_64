.class public final Lcom/tencent/luggage/wxa/l7/d;
.super Lcom/tencent/luggage/wxa/l7/e;
.source "P"


# instance fields
.field public final n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/l7/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "actionStruct"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v7, p6

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/l7/e;-><init>(ILjava/lang/String;IZILcom/tencent/luggage/wxa/l7/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/d;->n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/tencent/luggage/wxa/l7/d;->o:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final h()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/d;->n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/d;->n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->i:I

    .line 4
    .line 5
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/d;->n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->m:I

    .line 4
    .line 5
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/d;->n:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 4
    .line 5
    const-string/jumbo v1, "actionStruct.type"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
