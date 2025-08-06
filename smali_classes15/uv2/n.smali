.class public Luv2/n;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/l;


# static fields
.field private static k0:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c0:Lcom/tencent/mobileqq/data/PhoneContact;

.field private d0:J

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field public h0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field public i0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field private j0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luv2/n;->k0:Landroid/util/LruCache;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "unknow"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luv2/n;->e0:Ljava/lang/String;

    .line 10
    .line 11
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->Q:J

    .line 12
    .line 13
    iput-wide p1, p0, Luv2/n;->j0:J

    .line 14
    .line 15
    iput-object p3, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 16
    .line 17
    iget-object p1, p3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->Y:J

    .line 26
    .line 27
    iput-wide p1, p0, Luv2/n;->j0:J

    .line 28
    .line 29
    :cond_0
    iget-object p1, p3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Luv2/n;->h0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 45
    .line 46
    iget-object p1, p3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Luv2/n;->i0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x6

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Luv2/n;->w0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private S(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 10

    .line 1
    iget-object v0, p0, Luv2/n;->f0:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 4
    .line 5
    iget-object v3, p0, Luv2/n;->e0:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Luv2/n;->d0:J

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string/jumbo v7, "PhoneContact"

    .line 11
    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/util/an;->a(Ljava/lang/String;JLjava/lang/String;JLcom/tencent/mobileqq/search/business/contact/entity/a;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public N()I
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0xde6a

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x3ee

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 9

    .line 1
    iput-object p1, p0, Luv2/n;->g0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Luv2/n;->d0:J

    .line 6
    .line 7
    iget-object v2, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Luv2/n;->h0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 12
    .line 13
    iget-object v6, p0, Luv2/n;->i0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 14
    .line 15
    sget-wide v7, Lcom/tencent/mobileqq/search/j;->r:J

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Luv2/n;->d0:J

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    iput-wide v2, p0, Luv2/n;->d0:J

    .line 29
    .line 30
    const-string/jumbo v2, "name"

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Luv2/n;->e0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Luv2/n;->f0:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    sget-object v2, Luv2/n;->k0:Landroid/util/LruCache;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "-"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Luv2/n;->k0:Landroid/util/LruCache;

    .line 62
    .line 63
    invoke-virtual {v3, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 69
    .line 70
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->u:J

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v2, p1, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-wide v4, p0, Luv2/n;->d0:J

    .line 78
    .line 79
    cmp-long p1, v2, v4

    .line 80
    .line 81
    if-lez p1, :cond_2

    .line 82
    .line 83
    iput-wide v2, p0, Luv2/n;->d0:J

    .line 84
    .line 85
    const-string/jumbo p1, "mobileNo"

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Luv2/n;->e0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Luv2/n;->f0:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-wide v2, p0, Luv2/n;->d0:J

    .line 97
    .line 98
    cmp-long p1, v2, v0

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-wide v0, p0, Luv2/n;->j0:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    iput-wide v2, p0, Luv2/n;->d0:J

    .line 106
    .line 107
    :cond_3
    iget-wide v0, p0, Luv2/n;->d0:J

    .line 108
    .line 109
    return-wide v0
.end method

.method public R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/16 v0, 0xb

    .line 28
    .line 29
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f124639

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f12465b

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const v0, 0x7f12464e

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {p0, v0, v1}, Luv2/n;->S(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const v0, 0x7f124661

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120a86

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ContactSearchModelPhoneContact{name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Luv2/n;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", uin="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Luv2/n;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "}"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/n;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Luv2/n;->L()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->X:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Luv2/n;->v()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Luv2/n;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->X:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    const v2, 0x7f12463f

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Luv2/n;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v0, v2, v3, v4, v4}, Lpv2/d;->e(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->V:Ljava/lang/CharSequence;

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->V:Ljava/lang/CharSequence;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/f;->w()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mn:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7f0a5c75

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x11

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const-class v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 19
    .line 20
    const-class v7, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 21
    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v2, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-string/jumbo v9, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "0X80077CD"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "0X80077CD"

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x3

    .line 63
    const/4 v15, 0x0

    .line 64
    const-string/jumbo v16, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v17, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v18, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v19, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    const-string/jumbo v21, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v23, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, "0X80077CD"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v25, "0X80077CD"

    .line 94
    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const-string/jumbo v28, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v29, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v30, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v31, ""

    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0xc03

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    const-string/jumbo v9, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "0X80077D3"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "0X80077D3"

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x3

    .line 138
    const/4 v15, 0x0

    .line 139
    const-string/jumbo v16, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v17, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v18, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v19, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    const-string/jumbo v21, "dc00898"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v22, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v23, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v24, "0X80077D3"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v25, "0X80077D3"

    .line 169
    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const-string/jumbo v28, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v29, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v30, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v31, ""

    .line 185
    .line 186
    .line 187
    move-object/from16 v20, v2

    .line 188
    .line 189
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v2, 0xbbe

    .line 193
    .line 194
    const/16 v5, 0xd

    .line 195
    .line 196
    :goto_0
    move v13, v2

    .line 197
    move v14, v5

    .line 198
    const-class v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v8, v3

    .line 205
    check-cast v8, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/4 v10, 0x2

    .line 212
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 213
    .line 214
    iget-object v11, v3, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    iget-object v15, v3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const v3, 0x7f12465d

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 252
    .line 253
    const/16 v3, 0x1d

    .line 254
    .line 255
    const v9, 0xde6c

    .line 256
    .line 257
    .line 258
    const v10, 0xde6e

    .line 259
    .line 260
    .line 261
    const/16 v11, 0x67

    .line 262
    .line 263
    const-string/jumbo v12, "0"

    .line 264
    .line 265
    .line 266
    const/16 v13, 0x35

    .line 267
    .line 268
    if-ne v2, v4, :cond_5

    .line 269
    .line 270
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 271
    .line 272
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 273
    .line 274
    invoke-virtual {v4, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 279
    .line 280
    iget-object v5, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_2

    .line 287
    .line 288
    iget-object v5, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_2

    .line 295
    .line 296
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 299
    .line 300
    invoke-direct {v4, v3, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const v9, 0xde6b

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    iget-object v5, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_4

    .line 314
    .line 315
    iget-object v5, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 316
    .line 317
    iget-object v5, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_3

    .line 324
    .line 325
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 326
    .line 327
    invoke-direct {v4, v5, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    const v9, 0xde6d

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 335
    .line 336
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    :goto_1
    move-object v3, v5

    .line 340
    goto :goto_2

    .line 341
    :cond_4
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 342
    .line 343
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 346
    .line 347
    invoke-direct {v4, v3, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    move v9, v10

    .line 351
    :goto_2
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 356
    .line 357
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 358
    .line 359
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 371
    .line 372
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 373
    .line 374
    iget-object v5, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v2, v4, v3, v8, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_a

    .line 399
    .line 400
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 405
    .line 406
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 410
    .line 411
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 414
    .line 415
    invoke-virtual {v4, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 420
    .line 421
    invoke-interface {v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    const/4 v6, 0x3

    .line 426
    const/4 v14, 0x0

    .line 427
    if-nez v4, :cond_7

    .line 428
    .line 429
    iget-object v4, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 430
    .line 431
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_6

    .line 438
    .line 439
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 440
    .line 441
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 444
    .line 445
    invoke-direct {v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v3, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 454
    .line 455
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 456
    .line 457
    iget-object v5, v3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v5, v3, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v5, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 464
    .line 465
    iget v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 466
    .line 467
    iput v3, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 468
    .line 469
    iput v6, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 470
    .line 471
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 472
    .line 473
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 485
    .line 486
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 487
    .line 488
    iget-object v4, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v1, v3, v2, v8, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_6
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 508
    .line 509
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_9

    .line 516
    .line 517
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 518
    .line 519
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 520
    .line 521
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 522
    .line 523
    invoke-direct {v3, v2, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v4, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 534
    .line 535
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 542
    .line 543
    iget v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 544
    .line 545
    iput v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 546
    .line 547
    iput v6, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 548
    .line 549
    iput v11, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 563
    .line 564
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 565
    .line 566
    iget-object v4, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 567
    .line 568
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v1, v3, v2, v8, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_7
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 586
    .line 587
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_8

    .line 594
    .line 595
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 596
    .line 597
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 600
    .line 601
    invoke-direct {v3, v2, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 610
    .line 611
    iget-object v4, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 612
    .line 613
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v5, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 620
    .line 621
    iget v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 622
    .line 623
    iput v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatAbility:I

    .line 624
    .line 625
    iput v6, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 626
    .line 627
    iput v11, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 628
    .line 629
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 641
    .line 642
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 643
    .line 644
    iget-object v4, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 645
    .line 646
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 650
    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v1, v3, v2, v8, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_8
    iget-object v3, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 664
    .line 665
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_9

    .line 672
    .line 673
    iget-object v2, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 674
    .line 675
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 676
    .line 677
    const/16 v3, 0x3ee

    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_9
    move v3, v14

    .line 681
    :goto_3
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    move-object v15, v4

    .line 686
    check-cast v15, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 687
    .line 688
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 693
    .line 694
    iget-object v6, v0, Luv2/n;->c0:Lcom/tencent/mobileqq/data/PhoneContact;

    .line 695
    .line 696
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    move-object/from16 v17, v4

    .line 701
    .line 702
    move-object/from16 v18, v2

    .line 703
    .line 704
    move/from16 v19, v3

    .line 705
    .line 706
    move-object/from16 v20, v6

    .line 707
    .line 708
    invoke-interface/range {v15 .. v21}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 709
    .line 710
    .line 711
    iget-object v4, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 712
    .line 713
    const/16 v6, 0x14

    .line 714
    .line 715
    invoke-static {v4, v6, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 723
    .line 724
    iget-object v9, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 725
    .line 726
    iget-object v10, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static {v4, v9, v2, v8, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v2, v6, v1, v14}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 747
    .line 748
    .line 749
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    const-string/jumbo v8, "search"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v9, "contact"

    .line 756
    .line 757
    .line 758
    const-string/jumbo v10, "contacts"

    .line 759
    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    new-array v13, v5, [Ljava/lang/String;

    .line 764
    .line 765
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 766
    .line 767
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    aput-object v2, v13, v14

    .line 772
    .line 773
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_4

    .line 777
    :cond_a
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 778
    .line 779
    .line 780
    :goto_4
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 781
    .line 782
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_b

    .line 787
    .line 788
    invoke-virtual/range {p0 .. p0}, Luv2/n;->w0()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    instance-of v2, v2, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v2, :cond_b

    .line 795
    .line 796
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 797
    .line 798
    if-nez v2, :cond_b

    .line 799
    .line 800
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 801
    .line 802
    new-instance v3, Lcom/tencent/mobileqq/search/mostused/f;

    .line 803
    .line 804
    iget-object v9, v0, Luv2/n;->g0:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v10, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, Luv2/n;->w0()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    move-object v11, v4

    .line 813
    check-cast v11, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual/range {p0 .. p0}, Luv2/n;->c()I

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    const-string/jumbo v13, ""

    .line 820
    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    move-object v8, v3

    .line 824
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 828
    .line 829
    .line 830
    :cond_b
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 835
    .line 836
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_d

    .line 845
    .line 846
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 847
    .line 848
    if-eqz v1, :cond_c

    .line 849
    .line 850
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-nez v1, :cond_c

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    const/4 v3, 0x0

    .line 858
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 859
    .line 860
    const-string/jumbo v5, "0X8009D31"

    .line 861
    .line 862
    .line 863
    const/4 v6, 0x1

    .line 864
    const/4 v7, 0x0

    .line 865
    const/4 v8, 0x0

    .line 866
    const/4 v9, 0x0

    .line 867
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_5

    .line 871
    :cond_c
    const/4 v10, 0x0

    .line 872
    const/4 v11, 0x0

    .line 873
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 874
    .line 875
    const-string/jumbo v13, "0X8009D37"

    .line 876
    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :cond_d
    :goto_5
    return-void
.end method
