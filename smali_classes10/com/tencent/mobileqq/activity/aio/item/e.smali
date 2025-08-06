.class public Lcom/tencent/mobileqq/activity/aio/item/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ark$RuntimeClassCallbackWrapper;
.implements Lcom/tencent/mobileqq/activity/aio/item/d$a;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/activity/aio/item/d;

.field private c:Lcom/tencent/ark/ark$VariantWrapper;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/d;->f(Lcom/tencent/mobileqq/activity/aio/item/d$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/d;->a()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private k(Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->c:Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->c:Lcom/tencent/ark/ark$VariantWrapper;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->c:Lcom/tencent/ark/ark$VariantWrapper;

    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public Destruct()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/e;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/e;->k(Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Open"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "Abort"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "AttachEvent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "DetachEvent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "Send"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "SetTimeout"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "IsSuccess"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "GetData"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "Open"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->g([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const-string/jumbo v0, "Abort"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->b([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    const-string/jumbo v0, "AttachEvent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->c([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    const-string/jumbo v0, "DetachEvent"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->d([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    const-string/jumbo v0, "Send"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->h([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_5
    const-string/jumbo v0, "SetTimeout"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->i([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_6
    const-string/jumbo v0, "IsSuccess"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->f([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :cond_7
    const-string/jumbo v0, "GetData"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/e;->e([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :cond_8
    return v1
.end method

.method public IsModule()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected b([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/e;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 6
    .line 7
    .line 8
    return p1
.end method

.method protected c([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object v1, p1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object p1, p1, v2

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v2, "OnComplete"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/e;->k(Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method protected d([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, p1, v0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v1, "OnComplete"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/e;->k(Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method protected e([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/d;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/d;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    aget-object p1, p1, v1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string/jumbo v2, "text"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    const-string/jumbo v2, "json"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetNull()Z

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method protected f([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/d;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    invoke-virtual {p2, v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p2, v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 25
    .line 26
    .line 27
    return v2
.end method

.method protected g([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/e;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo v2, "sso"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->a:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/aio/item/d;->d(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 88
    .line 89
    .line 90
    return v0
.end method

.method protected h([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    aget-object p1, p1, v1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x5

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsArray()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsTable()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/d;->f(Lcom/tencent/mobileqq/activity/aio/item/d$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/d;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method protected i([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    aget-object p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_1
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x3

    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x4

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-int p1, v3

    .line 44
    :goto_0
    if-gez p1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v2, p1

    .line 48
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/aio/item/d;->g(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    :goto_2
    invoke-virtual {p2, v2}, Lcom/tencent/ark/ark$VariantWrapper;->SetBool(Z)Z

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method protected j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->b:Lcom/tencent/mobileqq/activity/aio/item/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->c:Lcom/tencent/ark/ark$VariantWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/e;->c:Lcom/tencent/ark/ark$VariantWrapper;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method
