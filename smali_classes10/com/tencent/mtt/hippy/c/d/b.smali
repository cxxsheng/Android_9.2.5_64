.class public Lcom/tencent/mtt/hippy/c/d/b;
.super Lcom/tencent/mtt/hippy/c/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/c/d/b$a;
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mtt/hippy/c/d/b$a;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mtt/hippy/runtime/builtins/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/mtt/hippy/c/d/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v0, v1}, Lcom/tencent/mtt/hippy/c/d/b;-><init>(Lcom/tencent/mtt/hippy/c/c/b/b;Lcom/tencent/mtt/hippy/c/d/b$a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/c/c/b/b;Lcom/tencent/mtt/hippy/c/d/b$a;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mtt/hippy/c/d;-><init>(Lcom/tencent/mtt/hippy/c/c/b/b;I)V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/c/d/b;->f:Lcom/tencent/mtt/hippy/c/d/b$a;

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/c/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/a;->a()B

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/c/b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/c/b;->a()B

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/c/d/c$a;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->f:Lcom/tencent/mtt/hippy/c/d/b$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->i:Lcom/tencent/mtt/hippy/c/d/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/c/d/c;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/c/d/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->i:Lcom/tencent/mtt/hippy/c/d/c;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/b;->f:Lcom/tencent/mtt/hippy/c/d/b$a;

    invoke-interface {v1, p0, v0}, Lcom/tencent/mtt/hippy/c/d/b$a;->a(Lcom/tencent/mtt/hippy/c/d/b;Lcom/tencent/mtt/hippy/c/d/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/d/b;->i:Lcom/tencent/mtt/hippy/c/d/c;

    return-void

    :cond_0
    const/16 v0, 0x70

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/b;->i:Lcom/tencent/mtt/hippy/c/d/c;

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/c/d/c;->a(Lcom/tencent/mtt/hippy/c/d/c$a;)I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void

    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/b;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/c/b/b;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->f:Lcom/tencent/mtt/hippy/c/d/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/tencent/mtt/hippy/c/d/b$a;->a(Lcom/tencent/mtt/hippy/c/d/b;Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)I

    move-result p1

    const/16 v0, 0x75

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/b;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/c/b/b;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/a/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/a/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->h()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x41

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/a;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->b(Lcom/tencent/mtt/hippy/runtime/builtins/e;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/util/Set;)V

    const/16 v1, 0x24

    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x61

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    move-object v1, p1

    check-cast v1, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v3, v4, v5}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->b(Lcom/tencent/mtt/hippy/runtime/builtins/e;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/util/Set;)V

    const/16 v1, 0x40

    goto :goto_1

    :goto_3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Lcom/tencent/mtt/hippy/runtime/builtins/e;)I

    move-result p1

    int-to-long v2, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void

    :cond_3
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->g:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/16 v1, 0x42

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x74

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mtt/hippy/c/f/a;->a(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/b/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/math/BigInteger;)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/b/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/b/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x79

    goto :goto_0

    :cond_0
    const/16 p1, 0x78

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/b/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/b/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(D)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/b/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/b/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    const/16 v0, 0x73

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/d;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/runtime/builtins/b<",
            "*>;)V"
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->h:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/b;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/c/b/b;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const/16 v0, 0x56

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    sget-object v0, Lcom/tencent/mtt/hippy/c/d/b$1;->a:[I

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->a()Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->g:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->e:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->c:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->b:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->f:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->d:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->a:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->i:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->h:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->k:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->j:Lcom/tencent/mtt/hippy/c/a;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->l:Lcom/tencent/mtt/hippy/c/a;

    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/a;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->e()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/d;->c()I

    move-result v0

    const/16 v1, 0xe

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->b()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    const/16 v0, 0x72

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->b(Lcom/tencent/mtt/hippy/runtime/builtins/c;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/tencent/mtt/hippy/c/b;->g:Lcom/tencent/mtt/hippy/c/b;

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/mtt/hippy/c/b;->h:Lcom/tencent/mtt/hippy/c/b;

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/b;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->i:Lcom/tencent/mtt/hippy/c/b;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/b;)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/d;)V
    .locals 5
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/d;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    const-wide/16 v1, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    invoke-interface {p1, v3, v4}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/e;)V
    .locals 3

    .line 14
    const/16 v0, 0x6f

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->i()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/util/Set;)V

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->h()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    const/16 v0, 0x52

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/g;->b()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/h;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/h;->a()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x2c

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/d;->a:Lcom/tencent/mtt/hippy/c/c/b/b;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/b;->a(J)I

    return-void
.end method

.method private a(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mtt/hippy/runtime/builtins/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/c;->a()Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mtt/hippy/c/d/b$1;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->h:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->f:Lcom/tencent/mtt/hippy/c/b;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_1
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->e:Lcom/tencent/mtt/hippy/c/b;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->d:Lcom/tencent/mtt/hippy/c/b;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->c:Lcom/tencent/mtt/hippy/c/b;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_4
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->b:Lcom/tencent/mtt/hippy/c/b;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_5
    sget-object p1, Lcom/tencent/mtt/hippy/c/b;->a:Lcom/tencent/mtt/hippy/c/b;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/b;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->f:Lcom/tencent/mtt/hippy/c/d/b$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lcom/tencent/mtt/hippy/c/d/b$a;->a(Lcom/tencent/mtt/hippy/c/d/b;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/c/b/b;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3

    .line 18
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/d;->c()I

    move-result v0

    const/16 v2, 0xf

    if-lt v0, v2, :cond_1

    instance-of v0, p1, Lcom/tencent/mtt/hippy/c/d/c$a;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mtt/hippy/c/d/c$a;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/c/d/c$a;)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/c/d/b;->h:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/b;

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c()Lcom/tencent/mtt/hippy/runtime/builtins/a;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/b;->c()Lcom/tencent/mtt/hippy/runtime/builtins/a;

    move-result-object v0

    if-eqz v2, :cond_2

    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)V

    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/a/a;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a/a;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/b;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/c;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/c;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/g;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/g;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/e;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/d;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/d;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/h;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/h;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->t()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->u()Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/b/b;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->w()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x7a

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/d;->a(B)V

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/a;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/b/a;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->x()Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/c;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/b/c;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->v()Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/e;

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->a(Lcom/tencent/mtt/hippy/runtime/builtins/b/e;)V

    goto :goto_1

    :cond_10
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :cond_11
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/b;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/d;->b(Ljava/lang/Object;)V

    :goto_1
    return v1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method protected m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->b:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->c:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->a:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 2
    .line 3
    return-object v0
.end method
