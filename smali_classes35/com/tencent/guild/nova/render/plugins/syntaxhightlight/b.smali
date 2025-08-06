.class Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;
.super Lll0/a;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

.field private final c:Landroid/text/SpannableStringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Landroid/text/SpannableStringBuilder;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lll0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->c:Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected b(Lll0/h$f;)V
    .locals 7
    .param p1    # Lll0/h$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->c:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-interface {p1}, Lll0/h$f;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lll0/a;->a(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->c:Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eq v6, v5, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->c:Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;->b(Ljava/lang/String;Lll0/h$f;Landroid/text/SpannableStringBuilder;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected c(Lll0/h$g;)V
    .locals 1
    .param p1    # Lll0/h$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;->c:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-interface {p1}, Lll0/h$g;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    return-void
.end method
