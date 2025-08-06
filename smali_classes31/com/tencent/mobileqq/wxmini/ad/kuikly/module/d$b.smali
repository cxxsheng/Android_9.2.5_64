.class public final Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public slot:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot"
    .end annotation
.end field

.field public wxMiniHostExtraData:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ext"
    .end annotation
.end field

.field public wxMiniHostScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hostScene"
    .end annotation
.end field


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;->wxMiniHostScene:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, -0x80000000

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;->slot:I

    .line 13
    .line 14
    if-eq v4, v3, :cond_2

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    move v3, v1

    .line 22
    :goto_2
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    move v1, v2

    .line 28
    :goto_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lhf3/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
