.class final Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->e(Lcom/tencent/guild/nova/render/core/o$b;)V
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
        "Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;",
        "node",
        "",
        "b",
        "(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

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
    check-cast p2, Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->b(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/tencent/guild/nova/render/core/o;Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;)V
    .locals 6
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;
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
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->m(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)Lcom/tencent/guild/nova/render/core/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p2}, Lcom/tencent/guild/nova/render/plugins/tables/Table;->a(Lcom/tencent/guild/nova/render/core/i;Lcom/tencent/guild/nova/parse/plugins/gfm/tables/a;)Lcom/tencent/guild/nova/render/plugins/tables/Table;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "table node parse error "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "TableScrollablePlugin"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->A(Lwk0/u;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, " "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->D(Lwk0/u;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lel0/b;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableViewAdapter;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->m(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)Lcom/tencent/guild/nova/render/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "novawon"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->o(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)Lcom/tencent/guild/nova/render/plugins/scrollable/table/b;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$b;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->l(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableViewAdapter;-><init>(Lcom/tencent/guild/nova/render/core/i;Lcom/tencent/guild/nova/render/plugins/scrollable/table/b;ILcom/tencent/guild/nova/render/plugins/tables/Table;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, v2}, Lel0/b;-><init>(Lel0/e;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, p2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Landroid/text/style/AlignmentSpan$Standard;

    .line 109
    .line 110
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 111
    .line 112
    invoke-direct {p2, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1, p2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
