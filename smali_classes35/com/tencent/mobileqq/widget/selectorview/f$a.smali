.class Lcom/tencent/mobileqq/widget/selectorview/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/selectorview/f;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/selectorview/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/f$a;->a:Lcom/tencent/mobileqq/widget/selectorview/f;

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
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-le p2, p1, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :cond_1
    if-nez p2, :cond_2

    .line 8
    .line 9
    const-string/jumbo p1, "\u7537"

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_2
    const-string/jumbo p1, "\u5973"

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
