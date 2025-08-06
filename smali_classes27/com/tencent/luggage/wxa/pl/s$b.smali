.class public final Lcom/tencent/luggage/wxa/pl/s$b;
.super Lcom/tencent/luggage/wxa/ro/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/tencent/luggage/wxa/ro/a$a;

.field public final synthetic f:Lcom/tencent/luggage/wxa/pl/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/s;ILcom/tencent/luggage/wxa/ro/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/s$b;->f:Lcom/tencent/luggage/wxa/pl/s;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/ro/a;-><init>(ILcom/tencent/luggage/wxa/ro/a$a;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/s$b;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/s$b;->e:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p4, p6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/s$b;->e:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/s$b;->e:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v0, v2

    .line 58
    iget v2, p0, Lcom/tencent/luggage/wxa/pl/s$b;->d:I

    .line 59
    .line 60
    if-le v0, v2, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_0
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    sub-int/2addr p6, p5

    .line 71
    sub-int/2addr p4, p6

    .line 72
    sub-int/2addr v2, p4

    .line 73
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/s$b;->f:Lcom/tencent/luggage/wxa/pl/s;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/s;->a(Lcom/tencent/luggage/wxa/pl/s;)Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/s$b;->f:Lcom/tencent/luggage/wxa/pl/s;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/s;->b(Lcom/tencent/luggage/wxa/pl/s;)Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/EditText;

    .line 114
    .line 115
    :goto_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/s$b;->f:Lcom/tencent/luggage/wxa/pl/s;

    .line 116
    .line 117
    invoke-static {p3}, Lcom/tencent/luggage/wxa/pl/s;->c(Lcom/tencent/luggage/wxa/pl/s;)Lcom/tencent/luggage/wxa/so/b$a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-eqz p4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string/jumbo p4, ""

    .line 141
    .line 142
    .line 143
    :goto_2
    new-instance p5, Lcom/tencent/luggage/wxa/pl/s$b$a;

    .line 144
    .line 145
    invoke-direct {p5, p0, p3, p4}, Lcom/tencent/luggage/wxa/pl/s$b$a;-><init>(Lcom/tencent/luggage/wxa/pl/s$b;Lcom/tencent/luggage/wxa/so/b$a;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_4
    return-object p1
.end method
