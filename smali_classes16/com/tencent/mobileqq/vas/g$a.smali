.class Lcom/tencent/mobileqq/vas/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/g;->c(Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroid/widget/EditText;


# direct methods
.method constructor <init>(IILandroid/widget/EditText;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/g$a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/g$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/g$a;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/g$a;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/g$a;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emosm/e;->l(II)[C

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x7

    .line 10
    new-array v2, v1, [C

    .line 11
    .line 12
    const/16 v3, 0x3c

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-char v3, v2, v4

    .line 16
    .line 17
    const/16 v3, 0x24

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-char v3, v2, v5

    .line 21
    .line 22
    aget-char v3, v0, v4

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aput-char v3, v2, v6

    .line 26
    .line 27
    aget-char v3, v0, v5

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    aput-char v3, v2, v7

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aget-char v8, v0, v6

    .line 34
    .line 35
    aput-char v8, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    aget-char v0, v0, v7

    .line 39
    .line 40
    aput-char v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    const/16 v3, 0x3e

    .line 44
    .line 45
    aput-char v3, v2, v0

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 50
    .line 51
    if-ne p1, v6, :cond_0

    .line 52
    .line 53
    const/16 p1, 0x1ff

    .line 54
    .line 55
    aput-char p1, v2, v5

    .line 56
    .line 57
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_2

    .line 58
    .line 59
    aget-char p1, v2, v4

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const/16 p1, 0x100

    .line 64
    .line 65
    aput-char p1, v2, v4

    .line 66
    .line 67
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/g$a;->c:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/g$a;->c:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/g$a;->c:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, p1, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/g$a;->c:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/g$a;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
