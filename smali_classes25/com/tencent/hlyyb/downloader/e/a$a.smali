.class public final Lcom/tencent/hlyyb/downloader/e/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hlyyb/downloader/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/e/a$a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/e/a$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->a:J

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->c:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/a$a;-><init>()V

    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public final b(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->a:J

    .line 28
    .line 29
    sub-long v5, v3, v5

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->a:J

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x7d0

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_7

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/hlyyb/downloader/e/a$a$a;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lcom/tencent/hlyyb/downloader/e/a$a$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/tencent/hlyyb/downloader/e/a$a$a;

    .line 74
    .line 75
    iget v9, v8, Lcom/tencent/hlyyb/downloader/e/a$a$a;->b:I

    .line 76
    .line 77
    add-int/2addr v9, v5

    .line 78
    iput v9, v8, Lcom/tencent/hlyyb/downloader/e/a$a$a;->b:I

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    if-le v9, v7, :cond_3

    .line 83
    .line 84
    iput v1, v8, Lcom/tencent/hlyyb/downloader/e/a$a$a;->b:I

    .line 85
    .line 86
    iput p1, v8, Lcom/tencent/hlyyb/downloader/e/a$a$a;->a:I

    .line 87
    .line 88
    move v2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    if-nez v2, :cond_5

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sget v5, Lcom/tencent/hlyyb/downloader/a/b;->f:I

    .line 99
    .line 100
    div-int v5, v7, v5

    .line 101
    .line 102
    add-int/2addr v5, v0

    .line 103
    if-gt v2, v5, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 106
    .line 107
    new-instance v5, Lcom/tencent/hlyyb/downloader/e/a$a$a;

    .line 108
    .line 109
    invoke-direct {v5, p1}, Lcom/tencent/hlyyb/downloader/e/a$a$a;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->b:J

    .line 116
    .line 117
    sub-long v5, v3, v5

    .line 118
    .line 119
    const-wide/16 v8, 0xc8

    .line 120
    .line 121
    cmp-long p1, v5, v8

    .line 122
    .line 123
    if-lez p1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v0, v1

    .line 127
    :cond_7
    :goto_2
    if-eqz v0, :cond_b

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->d:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/hlyyb/downloader/e/a$a$a;

    .line 157
    .line 158
    iget v5, v2, Lcom/tencent/hlyyb/downloader/e/a$a$a;->b:I

    .line 159
    .line 160
    if-gt v5, v7, :cond_9

    .line 161
    .line 162
    iget v2, v2, Lcom/tencent/hlyyb/downloader/e/a$a$a;->a:I

    .line 163
    .line 164
    int-to-long v5, v2

    .line 165
    add-long/2addr v0, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const-wide/16 v5, 0x3e8

    .line 168
    .line 169
    mul-long/2addr v0, v5

    .line 170
    const-wide/16 v5, 0x7d0

    .line 171
    .line 172
    div-long/2addr v0, v5

    .line 173
    long-to-int v1, v0

    .line 174
    :goto_4
    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->c:I

    .line 175
    .line 176
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/a$a;->b:J

    .line 177
    .line 178
    :cond_b
    return-void
.end method
