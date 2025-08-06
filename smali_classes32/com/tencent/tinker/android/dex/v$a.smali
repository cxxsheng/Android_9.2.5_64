.class public Lcom/tencent/tinker/android/dex/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/android/dex/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/v$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/tinker/android/dex/v$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final d:S

.field public e:Z

.field public f:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput v1, p0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 44
    .line 45
    int-to-short v0, p1

    .line 46
    iput-short v0, p0, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/tencent/tinker/android/dex/v$a;->e:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 55
    .line 56
    const/16 p1, 0x70

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 p2, 0x1000

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private i(I)I
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "unknown section type: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    const/16 p1, 0xd

    .line 35
    .line 36
    return p1

    .line 37
    :pswitch_1
    const/16 p1, 0x11

    .line 38
    .line 39
    return p1

    .line 40
    :pswitch_2
    const/16 p1, 0xa

    .line 41
    .line 42
    return p1

    .line 43
    :pswitch_3
    const/16 p1, 0xe

    .line 44
    .line 45
    return p1

    .line 46
    :pswitch_4
    const/16 p1, 0x8

    .line 47
    .line 48
    return p1

    .line 49
    :pswitch_5
    const/16 p1, 0xf

    .line 50
    .line 51
    return p1

    .line 52
    :pswitch_6
    const/16 p1, 0x10

    .line 53
    .line 54
    return p1

    .line 55
    :pswitch_7
    const/16 p1, 0xb

    .line 56
    .line 57
    return p1

    .line 58
    :pswitch_8
    const/16 p1, 0xc

    .line 59
    .line 60
    return p1

    .line 61
    :pswitch_9
    const/16 p1, 0x9

    .line 62
    .line 63
    return p1

    .line 64
    :pswitch_a
    const/16 p1, 0x13

    .line 65
    .line 66
    return p1

    .line 67
    :pswitch_b
    const/4 p1, 0x6

    .line 68
    return p1

    .line 69
    :pswitch_c
    const/16 p1, 0x12

    .line 70
    .line 71
    return p1

    .line 72
    :pswitch_d
    const/4 p1, 0x7

    .line 73
    return p1

    .line 74
    :pswitch_e
    const/4 p1, 0x5

    .line 75
    return p1

    .line 76
    :pswitch_f
    const/4 p1, 0x4

    .line 77
    return p1

    .line 78
    :pswitch_10
    const/4 p1, 0x3

    .line 79
    return p1

    .line 80
    :pswitch_11
    const/4 p1, 0x2

    .line 81
    return p1

    .line 82
    :pswitch_12
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :pswitch_13
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x1000
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_2
    .packed-switch 0x2000
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/v$a;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_0
    return v2

    .line 36
    :cond_2
    iget-short v0, p0, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/v$a;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-short p1, p1, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v$a;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq v0, p1, :cond_4

    .line 49
    .line 50
    if-ge v0, p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    return v2

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/v$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/v$a;->c(Lcom/tencent/tinker/android/dex/v$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/v$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-short v1, p0, Lcom/tencent/tinker/android/dex/v$a;->d:S

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string/jumbo v1, "Section[type=%#x,off=%#x,size=%#x,byteCount=%#x]"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
