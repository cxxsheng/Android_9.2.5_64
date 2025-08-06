.class public Lcom/tencent/biz/qqcircle/bizparts/u;
.super Lcom/tencent/biz/qqcircle/bizparts/i;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalVideoAnimPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected m9()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/helpers/g;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0
.end method

.method public o9()I
    .locals 1

    .line 1
    const v0, 0x7f0a4dd0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public p9()I
    .locals 1

    .line 1
    const v0, 0x7f0a4dd5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public r9()I
    .locals 1

    .line 1
    const v0, 0x7f0a4dd6

    .line 2
    .line 3
    .line 4
    return v0
.end method
