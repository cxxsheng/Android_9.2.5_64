.class Lcom/tencent/mobileqq/magicface/view/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field final synthetic i:Lcom/tencent/mobileqq/magicface/view/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/view/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->i:Lcom/tencent/mobileqq/magicface/view/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->a:[B

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->b:[B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a([B[BIIIIFZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/view/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v4, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v4, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_0
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->a:[B

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    array-length v0, p1

    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->a:[B

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    array-length v0, v0

    .line 91
    array-length v3, p1

    .line 92
    if-eq v0, v3, :cond_2

    .line 93
    .line 94
    array-length v0, p1

    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->a:[B

    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->a:[B

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    array-length v3, p1

    .line 105
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->b:[B

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    array-length p1, p2

    .line 113
    new-array p1, p1, [B

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->b:[B

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    array-length p1, p1

    .line 119
    array-length v0, p2

    .line 120
    if-eq p1, v0, :cond_5

    .line 121
    .line 122
    array-length p1, p2

    .line 123
    new-array p1, p1, [B

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->b:[B

    .line 126
    .line 127
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->b:[B

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    return v2

    .line 132
    :cond_6
    array-length v0, p2

    .line 133
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iput p5, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->c:I

    .line 137
    .line 138
    iput p6, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->d:I

    .line 139
    .line 140
    iput p3, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->e:I

    .line 141
    .line 142
    iput p4, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->f:I

    .line 143
    .line 144
    iput p7, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->g:F

    .line 145
    .line 146
    iput-boolean p8, p0, Lcom/tencent/mobileqq/magicface/view/a$a;->h:Z

    .line 147
    .line 148
    return v1

    .line 149
    :cond_7
    return v2
.end method
