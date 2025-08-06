.class public abstract Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;
.super Lcom/tencent/rdelivery/reshub/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008&\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010)\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J0\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J8\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J0\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J0\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J*\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0004H&J\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H&J(\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010 \u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u001a\u0010%\u001a\u00020\u00128\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Ld14/e;",
        "r",
        "remoteConfig",
        "localConfig",
        "Lh14/a;",
        "n",
        "diffInfo",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "",
        "z",
        "Lcom/tencent/rdelivery/reshub/util/c;",
        "fileSync",
        "t",
        "",
        "targetPath",
        "patchPath",
        "x",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "errorInfo",
        "u",
        "v",
        "",
        "s",
        "p",
        "o",
        "y",
        "m",
        "i",
        "d",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "TAG",
        "e",
        "Z",
        "checkResMustBeZip",
        "type",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/processor/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->e:Z

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "TryPatch-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->t(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->v(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Ld14/e;Ld14/e;)Lh14/a;
    .locals 4

    .line 1
    iget-object v0, p1, Ld14/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->p(Ld14/e;Ld14/e;)Lh14/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "No Suitable DiffInfo for Res("

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x29

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " LocalVersion("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p2, Ld14/e;->b:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "), Ignore Patch."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "Find Patch for Res("

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "): "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p2, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private final r(Lcom/tencent/rdelivery/reshub/core/k;)Ld14/e;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "),"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "No Local Res("

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " Ignore Patch."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->i()Lcom/tencent/rdelivery/reshub/core/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ld14/e;->h(Lcom/tencent/rdelivery/reshub/core/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v4, " Ignore Patch. Path: "

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "Invalid Local Res("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Ld14/e;->G:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->e:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->i()Lcom/tencent/rdelivery/reshub/core/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v0}, Lcom/tencent/rdelivery/reshub/core/g;->i(Lcom/tencent/rdelivery/reshub/api/a;Ld14/e;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    iget-object v3, v0, Ld14/e;->G:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "Local Res("

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, ") Not ZipFile,"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Ld14/e;->G:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, p1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_3
    return-object v0
.end method

.method private final t(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lh14/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->o(Lcom/tencent/rdelivery/reshub/core/k;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p2}, Lh14/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lh14/a;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v3, v0, p2}, Ld14/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    xor-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p6}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/rdelivery/reshub/report/a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x138e

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "Invalid Res("

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, ") Patch File:  "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v2, p2}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v5, p5

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->u(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    :try_start_0
    invoke-virtual {p0, v3, v4, p3, p4}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->y(Ljava/lang/String;Ljava/lang/String;Ld14/e;Ld14/e;)Lcom/tencent/rdelivery/reshub/report/a;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {p6}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 84
    .line 85
    .line 86
    move-object v2, p2

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p2

    .line 91
    :try_start_1
    new-instance p3, Lcom/tencent/rdelivery/reshub/report/a;

    .line 92
    .line 93
    invoke-direct {p3}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x138f

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "Perform Res("

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ") Patch Merge Exception: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p3, p2}, Lcom/tencent/rdelivery/reshub/report/a;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p6}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 140
    .line 141
    .line 142
    move-object v2, p3

    .line 143
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/report/a;->d()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_1

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    move-object v1, p1

    .line 151
    move-object v5, p5

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->u(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    move-object v0, p0

    .line 157
    move-object v1, p1

    .line 158
    move-object v2, v4

    .line 159
    move-object v4, p4

    .line 160
    move-object v5, p5

    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->x(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_1
    invoke-virtual {p6}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method private final u(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p4, v0}, Ld14/c;->g(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/rdelivery/reshub/report/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p4, v0}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->v(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final v(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 10

    .line 1
    const/4 v1, 0x4

    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    const-wide/16 v6, 0x0

    .line 5
    .line 6
    const/16 v8, 0x18

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p3, p2}, Ld14/c;->g(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic w(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/rdelivery/reshub/report/a;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->v(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onPatchFinished"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final x(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 8

    .line 1
    iput-object p2, p4, Ld14/e;->H:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p4, Ld14/e;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->m(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Patch Res("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ") Success."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " Version("

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p4, Ld14/e;->b:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p4, ") LocalPath: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p5

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->w(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final z(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/rdelivery/reshub/util/c;

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    invoke-direct {v9, v11}, Lcom/tencent/rdelivery/reshub/util/c;-><init>(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9}, Lcom/tencent/rdelivery/reshub/util/c;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lh14/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-virtual/range {p2 .. p2}, Lh14/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    iget-object v0, v10, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Start Downloading Res("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ") Patch: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, v1, Ld14/e;->i:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string/jumbo v2, "res_type"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "res_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "download_type"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v14, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;

    .line 106
    .line 107
    invoke-direct {v14, v10, v2}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;-><init>(Lcom/tencent/rdelivery/reshub/processor/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p2 .. p2}, Lh14/a;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    new-instance v18, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;

    .line 119
    .line 120
    move-object/from16 v0, v18

    .line 121
    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v13

    .line 127
    move-object v4, v12

    .line 128
    move-object/from16 v5, p2

    .line 129
    .line 130
    move-object/from16 v6, p3

    .line 131
    .line 132
    move-object/from16 v7, p4

    .line 133
    .line 134
    move-object/from16 v8, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;-><init>(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v14

    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    move-object v2, v13

    .line 143
    move-object v3, v12

    .line 144
    move-wide v4, v15

    .line 145
    move-object/from16 v6, v17

    .line 146
    .line 147
    move-object/from16 v7, v18

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 16
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "chain"

    .line 14
    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    if-nez v13, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xcf

    .line 26
    .line 27
    invoke-virtual {v10, v12, v11, v0}, Lcom/tencent/rdelivery/reshub/processor/a;->j(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v13}, Ld14/f;->d(Ld14/e;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v10, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "proceed localOriginFileAvailable, originLocal = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, v13, Ld14/e;->H:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v10, v13}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->s(Ld14/e;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->r(Lcom/tencent/rdelivery/reshub/core/k;)Ld14/e;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-nez v14, :cond_4

    .line 94
    .line 95
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-direct {v10, v13, v14}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->n(Ld14/e;Ld14/e;)Lh14/a;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v15, :cond_5

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const/4 v1, 0x2

    .line 110
    const/4 v3, 0x0

    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    const/16 v8, 0x18

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    invoke-static/range {v0 .. v9}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Ld14/b;->i(Lcom/tencent/rdelivery/reshub/api/e;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v15, v0}, Lh14/a;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    move-object v2, v15

    .line 137
    move-object v3, v14

    .line 138
    move-object v4, v13

    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->z(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    :goto_0
    invoke-virtual {v12, v11}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public abstract m(Lcom/tencent/rdelivery/reshub/core/k;)V
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract o(Lcom/tencent/rdelivery/reshub/core/k;)Ljava/lang/String;
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p(Ld14/e;Ld14/e;)Lh14/a;
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract s(Ld14/e;)Z
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;Ld14/e;Ld14/e;)Lcom/tencent/rdelivery/reshub/report/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
