.class Lcom/tencent/mobileqq/widget/selectorview/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/selectorview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/b$a;->a:Lcom/tencent/mobileqq/widget/selectorview/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/widget/selectorview/b;->h:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/widget/selectorview/b;->h:[Ljava/lang/String;

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    if-lt p2, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/widget/selectorview/b;->h:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object p1, p1, p2

    .line 12
    .line 13
    return-object p1
.end method
