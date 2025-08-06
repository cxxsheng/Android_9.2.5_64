.class Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/internal/util/odex/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[Lcom/tencent/gathererga/core/internal/util/odex/f;

.field private g:Lcom/tencent/gathererga/core/internal/util/odex/f;

.field final synthetic h:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gathererga/core/internal/util/odex/ELFException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->a:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->b:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->j()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/lit8 p2, p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->c:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->d:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->e:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->j()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/lit8 p2, p2, 0xc

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->k(I)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->b:I

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq p2, v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq p2, v0, :cond_1

    .line 79
    .line 80
    const/16 p1, 0xb

    .line 81
    .line 82
    if-eq p2, p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->c:I

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->d:I

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b$a;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b$a;-><init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;II)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->g:Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->d:I

    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->e:I

    .line 100
    .line 101
    div-int/2addr p1, p2

    .line 102
    new-array p1, p1, [Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->f:[Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 105
    .line 106
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/gathererga/core/internal/util/odex/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->g:Lcom/tencent/gathererga/core/internal/util/odex/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/util/odex/f;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/gathererga/core/internal/util/odex/e;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->a:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/internal/util/odex/a$a;->a()Lcom/tencent/gathererga/core/internal/util/odex/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/gathererga/core/internal/util/odex/c;->a()Lcom/tencent/gathererga/core/internal/util/odex/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->a:I

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/gathererga/core/internal/util/odex/e;->get(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public getOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public getSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;->d:I

    .line 24
    .line 25
    return v0
.end method
