.class final Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;->e(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lwk0/u;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/o;",
        "visitor",
        "Lwk0/j;",
        "node",
        "",
        "b",
        "(Lcom/tencent/guild/nova/render/core/o;Lwk0/j;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V
    .locals 0

    .line 1
    check-cast p2, Lwk0/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/tencent/guild/nova/render/core/o;Lwk0/j;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwk0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "node"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lwk0/j;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lwk0/j;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v4, v2

    .line 35
    :goto_1
    if-eqz v4, :cond_2

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "empty node "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "CodeBlockScrollablePlugin"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v1}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/core/k;->g()Lgl0/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2, v0, v1}, Lgl0/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v1, "visitor.configuration().\u2026highlight(language, code)"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    instance-of v1, p2, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    move-object v1, p2

    .line 111
    check-cast v1, Landroid/text/Spannable;

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;

    .line 114
    .line 115
    const/16 v5, 0x15

    .line 116
    .line 117
    invoke-static {v5}, Lhl0/b;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v4, v3, v5}, Lcom/tencent/guild/nova/render/core/core/spans/LineAndParagraphSpacingSpan;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/16 v6, 0x21

    .line 129
    .line 130
    invoke-interface {v1, v4, v3, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v1, Lel0/b;

    .line 134
    .line 135
    new-instance v3, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    .line 136
    .line 137
    const-string/jumbo v4, "language"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;->l()Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v3, v0, p2, v4}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v3}, Lel0/b;-><init>(Lel0/e;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v2, v1}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Landroid/text/style/AlignmentSpan$Standard;

    .line 159
    .line 160
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 161
    .line 162
    invoke-direct {p2, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2, p2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
