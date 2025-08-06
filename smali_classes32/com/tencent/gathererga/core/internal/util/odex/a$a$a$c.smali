.class Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/internal/util/odex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[B

.field private b:I

.field final synthetic c:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gathererga/core/internal/util/odex/ELFException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->c:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 44
    .line 45
    .line 46
    new-array p2, p3, [B

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->a:[B

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->g([B)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, p3, :cond_3

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->b:I

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->a:[B

    .line 59
    .line 60
    array-length p2, p1

    .line 61
    if-ge v1, p2, :cond_2

    .line 62
    .line 63
    aget-byte p1, p1, v1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->b:I

    .line 68
    .line 69
    add-int/2addr p1, v2

    .line 70
    iput p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->b:I

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    new-instance p2, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "Error reading string table (read "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "bytes, expected to read "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->a:[B

    .line 99
    .line 100
    array-length p1, p1

    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "bytes)."

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Lcom/tencent/gathererga/core/internal/util/odex/ELFException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method


# virtual methods
.method public get(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    move v0, p1

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$c;->a:[B

    .line 21
    .line 22
    aget-byte v2, v1, v0

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 30
    .line 31
    sub-int/2addr v0, p1

    .line 32
    invoke-direct {v2, v1, p1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method
