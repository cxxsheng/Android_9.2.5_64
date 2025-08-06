.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/SizeValue;
.super Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/BaseValue;
.source "P"


# static fields
.field public static final MATCH_PARENT:I = 0x3e9

.field public static final VALUE_ABSOLUTELY:I = 0x3ec

.field public static final VALUE_RELATIVE:I = 0x3eb

.field public static final WRAP_CONTENT:I = 0x3ea


# instance fields
.field public value:D

.field public valueType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/BaseValue;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static getLayoutSize(ID)I
    .locals 1

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->rp2px(D)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->dp2px(D)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public getLayoutSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/SizeValue;->valueType:I

    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/SizeValue;->value:D

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/valueitem/SizeValue;->getLayoutSize(ID)I

    move-result v0

    return v0
.end method
