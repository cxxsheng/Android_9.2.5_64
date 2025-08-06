.class public Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgl0/a;


# instance fields
.field private final a:Lll0/h;

.field private final b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

.field private final c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lll0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->a:Lll0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;
    .locals 1
    .param p0    # Lll0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;-><init>(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    return-object p1
.end method

.method protected c(Ljava/lang/String;Lll0/h$b;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lll0/h$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/b;-><init>(Ljava/lang/String;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Landroid/text/SpannableStringBuilder;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->a:Lll0/h;

    .line 14
    .line 15
    invoke-virtual {p1, p3, p2}, Lll0/h;->c(Ljava/lang/String;Lll0/h$b;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Lll0/a;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected d(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p1
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->a:Lll0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->a:Lll0/h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->c(Ljava/lang/String;Lll0/h$b;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    return-object p2
.end method
