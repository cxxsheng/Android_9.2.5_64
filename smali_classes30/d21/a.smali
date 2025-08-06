.class public final Ld21/a;
.super Lcom/tencent/kuikly/core/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld21/a$a;
    }
.end annotation


# static fields
.field public static final d:Ld21/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld21/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld21/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld21/a;->d:Ld21/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQFileKuiklyModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Lc21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .param p1    # Lc21/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lc21/c;->n:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "fileName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uploadTime"

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lc21/c;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "lifeTime"

    .line 23
    .line 24
    .line 25
    iget v2, p1, Lc21/c;->k:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "fileSize"

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lc21/c;->i:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "uuid"

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lc21/c;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "fileIdCrc"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lc21/c;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "fileType"

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lc21/c;->o:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "peerUin"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p1, Lc21/c;->b:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "ownerUin"

    .line 71
    .line 72
    .line 73
    iget-wide v2, p1, Lc21/c;->a:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "md5"

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lc21/c;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "md5_10m"

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lc21/c;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "sha"

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lc21/c;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "sha_3"

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lc21/c;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
