.class public Lbw2/h;
.super Lcom/tencent/mobileqq/search/model/t;
.source "P"


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f124e06

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw2/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbw2/h;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
