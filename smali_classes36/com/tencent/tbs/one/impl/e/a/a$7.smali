.class final Lcom/tencent/tbs/one/impl/e/a/a$7;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->c:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p1, v1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->b:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, p1, v0

    .line 13
    .line 14
    const-string/jumbo v0, "[%s] {%s} Finished intercepting component download stream by runtime extension"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 21
    .line 22
    iput v1, p1, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "patch"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/b$a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "TBSOneAction"

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3fb

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/tbs/one/impl/e/e$a;->f:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->c:Ljava/io/File;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->b:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v3, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aput-object p2, v0, p1

    .line 23
    .line 24
    const-string/jumbo p1, "[%s] {%s} Failed to intercept component download stream by runtime extension: [%d] %s"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 31
    .line 32
    iput v2, v3, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->d:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget v7, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->e:I

    .line 41
    .line 42
    iget-object v8, v3, Lcom/tencent/tbs/one/impl/e/a/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v9, -0x1

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/tencent/tbs/one/impl/e/a/a;->a(Lcom/tencent/tbs/one/impl/e/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$7;->f:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    const/16 v0, 0x46

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lcom/tencent/tbs/one/impl/e/f;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
