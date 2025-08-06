.class public Lcom/tencent/luggage/wxa/pl/z$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/z;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/z;->a(Lcom/tencent/luggage/wxa/pl/z;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a6936

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/z;->b(Lcom/tencent/luggage/wxa/pl/z;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo p1, "."

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo p1, "X"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/z;->c(Lcom/tencent/luggage/wxa/pl/z;)Landroid/util/SparseIntArray;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_5

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/z;->c(Lcom/tencent/luggage/wxa/pl/z;)Landroid/util/SparseIntArray;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v2, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/z;->c(Lcom/tencent/luggage/wxa/pl/z;)Landroid/util/SparseIntArray;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object p1, v0

    .line 88
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z$b;->a:Lcom/tencent/luggage/wxa/pl/z;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/z;->a(Lcom/tencent/luggage/wxa/pl/z;)Landroid/view/inputmethod/InputConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
