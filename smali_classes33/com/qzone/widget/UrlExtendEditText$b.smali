.class Lcom/qzone/widget/UrlExtendEditText$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/UrlExtendEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/UrlExtendEditText;


# direct methods
.method constructor <init>(Lcom/qzone/widget/UrlExtendEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/widget/UrlExtendEditText;->p(Lcom/qzone/widget/UrlExtendEditText;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    add-int p1, p2, p3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/widget/UrlExtendEditText;->o(Lcom/qzone/widget/UrlExtendEditText;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/widget/UrlExtendEditText;->o(Lcom/qzone/widget/UrlExtendEditText;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p4, p3

    .line 34
    add-int/2addr p2, p4

    .line 35
    invoke-static {p1, p2}, Lcom/qzone/widget/UrlExtendEditText;->t(Lcom/qzone/widget/UrlExtendEditText;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/widget/UrlExtendEditText;->n(Lcom/qzone/widget/UrlExtendEditText;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p4

    .line 45
    invoke-static {p1, p2}, Lcom/qzone/widget/UrlExtendEditText;->r(Lcom/qzone/widget/UrlExtendEditText;I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/widget/UrlExtendEditText;->n(Lcom/qzone/widget/UrlExtendEditText;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge p2, p1, :cond_9

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/qzone/widget/UrlExtendEditText;->s(Lcom/qzone/widget/UrlExtendEditText;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/qzone/widget/UrlExtendEditText;->T:Lcom/qzone/widget/UrlExtendEditText$a;

    .line 67
    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/qzone/widget/UrlExtendEditText;->Q:Z

    .line 71
    .line 72
    if-eqz v2, :cond_9

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/qzone/widget/UrlExtendEditText;->w(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/qzone/widget/UrlExtendEditText;->m(Lcom/qzone/widget/UrlExtendEditText;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p2, p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->u(Lcom/qzone/widget/UrlExtendEditText;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 104
    .line 105
    iget-boolean v4, v2, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    if-ge p4, v1, :cond_5

    .line 110
    .line 111
    iput-boolean v3, v2, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->u(Lcom/qzone/widget/UrlExtendEditText;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    if-ne p4, v1, :cond_9

    .line 123
    .line 124
    if-nez p3, :cond_9

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    add-int/lit8 p4, p2, 0x1

    .line 131
    .line 132
    invoke-virtual {p3, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo p3, " "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_7

    .line 144
    .line 145
    const-string/jumbo p3, "\n"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    :cond_7
    iget-object p2, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->u(Lcom/qzone/widget/UrlExtendEditText;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 165
    .line 166
    invoke-static {p1, v3}, Lcom/qzone/widget/UrlExtendEditText;->q(Lcom/qzone/widget/UrlExtendEditText;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText$b;->d:Lcom/qzone/widget/UrlExtendEditText;

    .line 170
    .line 171
    iput-boolean v3, p1, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 172
    .line 173
    :cond_9
    :goto_0
    return-void
.end method
