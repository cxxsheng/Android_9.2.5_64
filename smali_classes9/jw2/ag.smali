.class public Ljw2/ag;
.super Ljw2/l;
.source "P"


# instance fields
.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:I

.field private j0:Z

.field private k0:I

.field private l0:I

.field private m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;ILcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljw2/ag;->j0:Z

    .line 6
    .line 7
    iget-object p1, p7, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Ljw2/ag;->m0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p5, p7}, Ljw2/ag;->g0(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private g0(Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutId:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljw2/ag;->k0(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ljw2/ag;->h0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItemGroup;->groupExtraFlag:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    and-int/2addr p1, p2

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, p2}, Ljw2/ag;->j0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljw2/ag;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object p2, p0, Ljw2/ag;->f0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Ljw2/ag;->l0:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    sget-object p2, Ljw2/l;->e0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "parseLayoutExtensions exception:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public Z()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/ag;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/ag;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/ag;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/ag;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/ag;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public e0()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/ag;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljw2/ag;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw2/ag;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw2/ag;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljw2/ag;->j0:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljw2/l;->Y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw2/ag;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public l0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw2/ag;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/ag;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
