.class Lcom/qzone/widget/util/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/b;->g(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;ZLcom/qzone/widget/util/b$h;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Lcom/qzone/widget/util/b$e;

.field final synthetic E:Z

.field final synthetic F:Lcom/qzone/widget/util/b$h;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Lcom/qzone/widget/util/b$g;

.field final synthetic f:Lcom/qzone/widget/util/b$d;

.field final synthetic h:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

.field final synthetic i:Z

.field final synthetic m:Lcom/qzone/widget/util/b$f;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;ZLcom/qzone/widget/util/b$f;ZLcom/qzone/widget/util/b$e;ZLcom/qzone/widget/util/b$h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/b$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/util/b$a;->e:Lcom/qzone/widget/util/b$g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/util/b$a;->f:Lcom/qzone/widget/util/b$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/util/b$a;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/widget/util/b$a;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/widget/util/b$a;->m:Lcom/qzone/widget/util/b$f;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/qzone/widget/util/b$a;->C:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/widget/util/b$a;->D:Lcom/qzone/widget/util/b$e;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/qzone/widget/util/b$a;->E:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qzone/widget/util/b$a;->F:Lcom/qzone/widget/util/b$h;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/qzone/widget/util/b$a;->G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/qzone/widget/util/b$a;->H:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, p1, p2

    .line 4
    .line 5
    const-string/jumbo p2, "+1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->e:Lcom/qzone/widget/util/b$g;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/qzone/widget/util/b$g;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const p2, 0x7f124899

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->f:Lcom/qzone/widget/util/b$d;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/qzone/widget/util/b$d;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lcom/qzone/widget/util/b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/widget/util/b;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;->onCopy()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    iget-boolean p2, p0, Lcom/qzone/widget/util/b$a;->i:Z

    .line 68
    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/widget/util/b;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/widget/util/b;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->m:Lcom/qzone/widget/util/b$f;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/qzone/widget/util/b$f;->a()V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void

    .line 95
    :cond_7
    iget-boolean p2, p0, Lcom/qzone/widget/util/b$a;->C:Z

    .line 96
    .line 97
    if-eqz p2, :cond_9

    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/widget/util/b;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_9

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/widget/util/b;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_9

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->D:Lcom/qzone/widget/util/b$e;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/qzone/widget/util/b$e;->a()V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void

    .line 123
    :cond_9
    iget-boolean p2, p0, Lcom/qzone/widget/util/b$a;->E:Z

    .line 124
    .line 125
    if-eqz p2, :cond_b

    .line 126
    .line 127
    iget-object p2, p0, Lcom/qzone/widget/util/b$a;->F:Lcom/qzone/widget/util/b$h;

    .line 128
    .line 129
    if-eqz p2, :cond_b

    .line 130
    .line 131
    iget-object p2, p0, Lcom/qzone/widget/util/b$a;->G:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_a

    .line 138
    .line 139
    iget-object p2, p0, Lcom/qzone/widget/util/b$a;->H:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    :cond_a
    iget-object p1, p0, Lcom/qzone/widget/util/b$a;->F:Lcom/qzone/widget/util/b$h;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/qzone/widget/util/b$h;->a()V

    .line 150
    .line 151
    .line 152
    :cond_b
    return-void
.end method
