.class public Lcom/tencent/mobileqq/widget/selectorview/b;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# static fields
.field public static final h:[Ljava/lang/String;


# instance fields
.field private final g:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6c34\u74f6\u5ea7"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u53cc\u9c7c\u5ea7"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u767d\u7f8a\u5ea7"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u91d1\u725b\u5ea7"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u53cc\u5b50\u5ea7"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u5de8\u87f9\u5ea7"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\u72ee\u5b50\u5ea7"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "\u5904\u5973\u5ea7"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "\u5929\u79e4\u5ea7"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "\u5929\u874e\u5ea7"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "\u5c04\u624b\u5ea7"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "\u6469\u7faf\u5ea7"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/widget/selectorview/b;->h:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/b$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/b;->g:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->k(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "\u9009\u62e9\u661f\u5ea7"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
