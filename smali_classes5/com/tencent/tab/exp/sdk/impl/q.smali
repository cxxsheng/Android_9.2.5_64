.class public final Lcom/tencent/tab/exp/sdk/impl/q;
.super Lcom/tencent/tab/exp/sdk/impl/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/q$b;
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final n:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final o:I

.field private final p:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q$b;)V
    .locals 2
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/n;-><init>(Lcom/tencent/tab/exp/sdk/impl/n$a;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->n(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->n(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->h:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->o(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->o(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->i:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->p(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "JS0B558T33E4YJ"

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->p(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->j:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->q(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_3

    .line 9
    :cond_3
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->q(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->k:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->r(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    goto :goto_4

    .line 11
    :cond_4
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->r(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->l:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->s(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->s(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->m:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->t(Lcom/tencent/tab/exp/sdk/impl/q$b;)Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/a;->a:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    goto :goto_6

    .line 14
    :cond_6
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->t(Lcom/tencent/tab/exp/sdk/impl/q$b;)Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->n:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 15
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->u(Lcom/tencent/tab/exp/sdk/impl/q$b;)I

    move-result v0

    if-gtz v0, :cond_7

    const/16 v0, 0xf

    goto :goto_7

    .line 16
    :cond_7
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->u(Lcom/tencent/tab/exp/sdk/impl/q$b;)I

    move-result v0

    :goto_7
    iput v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->o:I

    .line 17
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->v(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    .line 18
    :cond_8
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->v(Lcom/tencent/tab/exp/sdk/impl/q$b;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/q;->p:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q$b;Lcom/tencent/tab/exp/sdk/impl/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/q;-><init>(Lcom/tencent/tab/exp/sdk/impl/q$b;)V

    return-void
.end method


# virtual methods
.method f()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->n:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 2
    .line 3
    return-object v0
.end method

.method j()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method k()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method l()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->o:I

    .line 2
    .line 3
    return v0
.end method

.method n()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/q;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
