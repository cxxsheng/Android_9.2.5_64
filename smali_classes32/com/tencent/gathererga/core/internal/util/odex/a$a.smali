.class Lcom/tencent/gathererga/core/internal/util/odex/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/internal/util/odex/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/core/internal/util/odex/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:[B

.field c:I

.field private d:Lcom/tencent/gathererga/core/internal/util/odex/c;

.field private e:[B


# direct methods
.method constructor <init>([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gathererga/core/internal/util/odex/ELFException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->e:[B

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b:[B

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->d([B)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->e:[B

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/b;->a:[B

    .line 44
    .line 45
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;-><init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->d:Lcom/tencent/gathererga/core/internal/util/odex/c;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;

    .line 60
    .line 61
    const-string/jumbo v0, "Bad magic number for file."

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance v0, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "Error reading elf header (read "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "bytes, expected to read "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->e:[B

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "bytes)."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method static synthetic b(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/gathererga/core/internal/util/odex/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/util/odex/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->d:Lcom/tencent/gathererga/core/internal/util/odex/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()[B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->e:[B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-byte v4, v2, v3

    .line 26
    .line 27
    aput-byte v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget-byte v4, v2, v3

    .line 31
    .line 32
    aput-byte v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget-byte v4, v2, v3

    .line 36
    .line 37
    aput-byte v4, v0, v3

    .line 38
    .line 39
    aget-byte v2, v2, v1

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    return-object v0
.end method

.method d([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    array-length v1, p1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->b:[B

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->c:I

    .line 24
    .line 25
    return v0
.end method
