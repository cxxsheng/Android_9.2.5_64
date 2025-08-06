.class public Lcom/tencent/mtt/hippy/c/d/a;
.super Lcom/tencent/mtt/hippy/c/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/c/d/a$a;
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mtt/hippy/c/d/a$a;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/tencent/mtt/hippy/c/d/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mtt/hippy/c/d/a;-><init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;Lcom/tencent/mtt/hippy/c/d/a$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;Lcom/tencent/mtt/hippy/c/d/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;-><init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/c/d/a;->h:Z

    iput-object p3, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    return-void
.end method

.method private A()Lcom/tencent/mtt/hippy/runtime/builtins/c;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v3, v1

    .line 6
    move-object v4, v3

    .line 7
    :goto_0
    if-nez v2, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->q()Lcom/tencent/mtt/hippy/c/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v6, Lcom/tencent/mtt/hippy/c/d/a$2;->b:[I

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    aget v6, v6, v7

    .line 23
    .line 24
    packed-switch v6, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mtt/hippy/c/b;->i:Lcom/tencent/mtt/hippy/c/b;

    .line 28
    .line 29
    if-ne v5, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->l:Lcom/tencent/mtt/hippy/c/f;

    .line 34
    .line 35
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object v3, Lcom/tencent/mtt/hippy/c/f;->k:Lcom/tencent/mtt/hippy/c/f;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->g:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->f:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->e:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->d:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->c:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/c$a;->b:Lcom/tencent/mtt/hippy/runtime/builtins/c$a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "ErrorTag: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_1
    new-instance v1, Lcom/tencent/mtt/hippy/runtime/builtins/c;

    .line 90
    .line 91
    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/mtt/hippy/runtime/builtins/c;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/c$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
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

.method private B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/c/d/a$a;->a(Lcom/tencent/mtt/hippy/c/d/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/c/b/a;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private C()Lcom/tencent/mtt/hippy/c/d/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/a;->i:Lcom/tencent/mtt/hippy/c/d/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/c/d/a$a;->b(Lcom/tencent/mtt/hippy/c/d/a;)Lcom/tencent/mtt/hippy/c/d/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->i:Lcom/tencent/mtt/hippy/c/d/c;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mtt/hippy/c/d/a$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/c/d/a$1;-><init>(Lcom/tencent/mtt/hippy/c/d/a;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mtt/hippy/c/d/c$a;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v0, v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/a;->i:Lcom/tencent/mtt/hippy/c/d/c;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/c/d/c;->a(I)Lcom/tencent/mtt/hippy/c/d/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/d;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/c/b/a;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method private D()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/a;->g:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x56

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    return-object v1

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "Invalid transfer id "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 67
    .line 68
    const-string/jumbo v1, "Call |transferArrayBuffer(int, JSArrayBuffer)| first."

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/d;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method private E()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 15
    .line 16
    invoke-interface {v1, p0, v0}, Lcom/tencent/mtt/hippy/c/d/a$a;->a(Lcom/tencent/mtt/hippy/c/d/a;I)Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x56

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/d;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/c/b/a;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method private F()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/d/a;->f:Lcom/tencent/mtt/hippy/c/d/a$a;

    .line 15
    .line 16
    invoke-interface {v1, p0, v0}, Lcom/tencent/mtt/hippy/c/d/a$a;->b(Lcom/tencent/mtt/hippy/c/d/a;I)Lcom/tencent/mtt/hippy/runtime/builtins/wasm/WasmModule;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/d;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/c/b/a;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private G()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->E()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/runtime/builtins/i;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mtt/hippy/runtime/builtins/wasm/a;

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mtt/hippy/runtime/builtins/wasm/a;-><init>(JLcom/tencent/mtt/hippy/runtime/builtins/JSSharedArrayBuffer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 32
    .line 33
    const-string/jumbo v1, "expected SharedArrayBuffer"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/e;B)I
    .locals 7
    .param p1    # Lcom/tencent/mtt/hippy/runtime/builtins/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/16 v0, 0x24

    const/16 v1, 0x40

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_1

    const/16 v0, 0x7b

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->b:Lcom/tencent/mtt/hippy/c/f;

    sget-object v2, Lcom/tencent/mtt/hippy/c/f;->f:Lcom/tencent/mtt/hippy/c/f;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->d:Lcom/tencent/mtt/hippy/c/f;

    sget-object v2, Lcom/tencent/mtt/hippy/c/f;->h:Lcom/tencent/mtt/hippy/c/f;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->e:Lcom/tencent/mtt/hippy/c/f;

    sget-object v2, Lcom/tencent/mtt/hippy/c/f;->i:Lcom/tencent/mtt/hippy/c/f;

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v4

    if-eq v4, p2, :cond_6

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v0, v5}, Lcom/tencent/mtt/hippy/c/d/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {p0, v2, v4}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne p2, v1, :cond_3

    move-object v6, p1

    check-cast v6, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4, v5}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;->a(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {p0, v2, v4}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string/jumbo p2, "Object key is not of String nor Integer type"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6
    return v3
.end method

.method private a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)Lcom/tencent/mtt/hippy/runtime/builtins/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/runtime/builtins/a;",
            ")",
            "Lcom/tencent/mtt/hippy/runtime/builtins/b<",
            "Lcom/tencent/mtt/hippy/runtime/builtins/a;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v0

    const/16 v1, 0x56

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->p()Lcom/tencent/mtt/hippy/c/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/mtt/hippy/c/a;->a:Lcom/tencent/mtt/hippy/c/a;

    :cond_0
    sget-object v1, Lcom/tencent/mtt/hippy/c/d/a$2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->g:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->e:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->c:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->b:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->f:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->d:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->i:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->h:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->j:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->k:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/b$a;->l:Lcom/tencent/mtt/hippy/runtime/builtins/b$a;

    :goto_0
    move-object v3, v0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide v0

    long-to-int v4, v0

    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide v0

    long-to-int v5, v0

    if-ltz v5, :cond_4

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->h:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    move-result-wide v0

    long-to-int v0, v0

    if-ltz v0, :cond_3

    :goto_2
    move v6, v0

    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/b;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mtt/hippy/runtime/builtins/b;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/a;Lcom/tencent/mtt/hippy/runtime/builtins/b$a;III)V

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance p1, Lcom/tencent/mtt/hippy/c/b/d;

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    throw p1

    :cond_4
    new-instance p1, Lcom/tencent/mtt/hippy/c/b/d;

    invoke-direct {p1, v5}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    throw p1

    :cond_5
    new-instance p1, Lcom/tencent/mtt/hippy/c/b/d;

    invoke-direct {p1, v4}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ArrayBufferViewTag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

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

.method private a(Z)Ljava/lang/Object;
    .locals 0

    .line 5
    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->a:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/b;->b:Lcom/tencent/mtt/hippy/runtime/builtins/b/b;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private f(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/runtime/builtins/b/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/mtt/hippy/runtime/builtins/b/e;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/b/e;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mtt/hippy/runtime/builtins/b/e;

    .line 15
    .line 16
    return-object p1
.end method

.method private p()Lcom/tencent/mtt/hippy/c/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mtt/hippy/c/a;->a(B)Lcom/tencent/mtt/hippy/c/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private q()Lcom/tencent/mtt/hippy/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mtt/hippy/c/b;->a(B)Lcom/tencent/mtt/hippy/c/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private r()Lcom/tencent/mtt/hippy/runtime/builtins/b/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/mtt/hippy/runtime/builtins/b/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v2, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/b/c;-><init>(Ljava/lang/Number;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/c;

    .line 21
    .line 22
    return-object v0
.end method

.method private s()Lcom/tencent/mtt/hippy/runtime/builtins/b/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->i()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/runtime/builtins/b/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/b/a;-><init>(Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/b/a;

    .line 15
    .line 16
    return-object v0
.end method

.method private t()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a(I)Lcom/tencent/mtt/hippy/runtime/builtins/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a;->a()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->a(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v3, 0x56

    .line 35
    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/a;)Lcom/tencent/mtt/hippy/runtime/builtins/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/c;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method private u()Lcom/tencent/mtt/hippy/runtime/builtins/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->m:Lcom/tencent/mtt/hippy/c/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int v1, v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mtt/hippy/runtime/builtins/g;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/g;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mtt/hippy/runtime/builtins/g;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/c/b/d;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/c/b/d;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private v()Lcom/tencent/mtt/hippy/runtime/builtins/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7b

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/e;B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-int v2, v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 26
    .line 27
    const-string/jumbo v1, "unexpected number of properties"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private w()Lcom/tencent/mtt/hippy/runtime/builtins/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/d;->a()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x3a

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->c:Lcom/tencent/mtt/hippy/c/f;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/mtt/hippy/c/d/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->g:Lcom/tencent/mtt/hippy/c/f;

    .line 32
    .line 33
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-int v1, v3

    .line 48
    mul-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    if-ne v2, v1, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 54
    .line 55
    const-string/jumbo v1, "unexpected number of entries"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method private x()Lcom/tencent/mtt/hippy/runtime/builtins/h;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/runtime/builtins/h;->a()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x2c

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->j:Lcom/tencent/mtt/hippy/c/f;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/mtt/hippy/c/d/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    long-to-int v1, v3

    .line 42
    if-ne v2, v1, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 46
    .line 47
    const-string/jumbo v1, "unexpected number of values"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private y()Lcom/tencent/mtt/hippy/runtime/builtins/a/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->i:Lcom/tencent/mtt/hippy/c/f;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/mtt/hippy/c/d/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x24

    .line 42
    .line 43
    invoke-direct {p0, v1, v2}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/e;B)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int v3, v3

    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    long-to-int v2, v2

    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 67
    .line 68
    const-string/jumbo v1, "length ambiguity"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 76
    .line 77
    const-string/jumbo v1, "unexpected number of properties"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/c;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method private z()Lcom/tencent/mtt/hippy/runtime/builtins/a/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/runtime/builtins/a/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-direct {p0, v2, v3}, Lcom/tencent/mtt/hippy/c/d/a;->a(Lcom/tencent/mtt/hippy/runtime/builtins/e;B)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    long-to-int v4, v4

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v0, v0, v3

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    const-string/jumbo v1, "length ambiguity"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 51
    .line 52
    const-string/jumbo v1, "unexpected number of properties"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    return v0
.end method

.method protected a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/c/c;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/tencent/mtt/hippy/c/e;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x27

    if-eq p1, v0, :cond_9

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x52

    if-eq p1, v0, :cond_7

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_6

    const/16 v0, 0x61

    if-eq p1, v0, :cond_5

    const/16 v0, 0x41

    if-eq p1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->s()Lcom/tencent/mtt/hippy/runtime/builtins/b/a;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/a;->a(Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/d/a;->a(Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->F()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->E()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->D()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/c/d/a;->f(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/runtime/builtins/b/e;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->A()Lcom/tencent/mtt/hippy/runtime/builtins/c;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->C()Lcom/tencent/mtt/hippy/c/d/c$a;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    move-result p1

    const/16 p2, 0xd

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->B()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->v()Lcom/tencent/mtt/hippy/runtime/builtins/e;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->r()Lcom/tencent/mtt/hippy/runtime/builtins/b/c;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->G()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->t()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->y()Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->z()Lcom/tencent/mtt/hippy/runtime/builtins/a/c;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->B()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->u()Lcom/tencent/mtt/hippy/runtime/builtins/g;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->w()Lcom/tencent/mtt/hippy/runtime/builtins/d;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/d/a;->x()Lcom/tencent/mtt/hippy/runtime/builtins/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x72
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x77
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mtt/hippy/c/c;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/c/d/a;->h:Z

    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/mtt/hippy/c/c;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    throw v1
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
