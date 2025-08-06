.class Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/internal/util/odex/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/core/internal/util/odex/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;,
        Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:S

.field private b:S

.field private c:I

.field private d:S

.field private e:S

.field private f:S

.field private g:[Lcom/tencent/gathererga/core/internal/util/odex/f;

.field final synthetic h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gathererga/core/internal/util/odex/ELFException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->i()S

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->a:S

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->i()S

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->b:S

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0xc

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->c:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->j()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x4

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x6

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->i()S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->d:S

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->i()S

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->e:S

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->i()S

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->f:S

    .line 76
    .line 77
    iget-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->e:S

    .line 78
    .line 79
    new-array v0, v0, [Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    iget-short v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->e:S

    .line 85
    .line 86
    if-ge v0, v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "i: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", sh_offset:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->c:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", sh_entry_size:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-short v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->d:S

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->c:I

    .line 132
    .line 133
    iget-short v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->d:S

    .line 134
    .line 135
    mul-int/2addr v2, v0

    .line 136
    add-int/2addr v1, v2

    .line 137
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 138
    .line 139
    new-instance v3, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;

    .line 140
    .line 141
    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;-><init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;Lcom/tencent/gathererga/core/internal/util/odex/a$a;I)V

    .line 142
    .line 143
    .line 144
    aput-object v3, v2, v0

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    return-void
.end method

.method private c([BLjava/nio/ByteOrder;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method


# virtual methods
.method public a()Lcom/tencent/gathererga/core/internal/util/odex/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gathererga/core/internal/util/odex/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->f:S

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->f(I)Lcom/tencent/gathererga/core/internal/util/odex/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/gathererga/core/internal/util/odex/d;->a()Lcom/tencent/gathererga/core/internal/util/odex/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public b()[B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->e()S

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->f(I)Lcom/tencent/gathererga/core/internal/util/odex/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/tencent/gathererga/core/internal/util/odex/d;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, ".rodata"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/gathererga/core/internal/util/odex/d;->getOffset()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v3}, Lcom/tencent/gathererga/core/internal/util/odex/d;->getSize()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-array v4, v3, [B

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    move-object v1, v4

    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v1
.end method

.method public d([BLjava/nio/ByteOrder;)S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public e()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-short v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->e:S

    .line 24
    .line 25
    return v0
.end method

.method public f(I)Lcom/tencent/gathererga/core/internal/util/odex/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/core/internal/util/odex/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 20
    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/f;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/gathererga/core/internal/util/odex/d;

    .line 28
    .line 29
    return-object p1
.end method

.method g([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    array-length v1, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p1, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 42
    .line 43
    return v0
.end method

.method h()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g([B)I

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->c([BLjava/nio/ByteOrder;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method i()S
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g([B)I

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->d([BLjava/nio/ByteOrder;)S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 4
    .line 5
    return v0
.end method

.method k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 11
    .line 12
    return-void
.end method
