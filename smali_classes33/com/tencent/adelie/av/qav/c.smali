.class public Lcom/tencent/adelie/av/qav/c;
.super Lcom/tencent/qav/controller/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qav/controller/a;-><init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lcom/tencent/qav/controller/multi/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/qav/c;->g()Lcom/tencent/adelie/av/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()Lcom/tencent/adelie/av/qav/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qav/controller/a;->c()Lcom/tencent/qav/controller/multi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/adelie/av/qav/b;

    .line 6
    .line 7
    return-object v0
.end method
