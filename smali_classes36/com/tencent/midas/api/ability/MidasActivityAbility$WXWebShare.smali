.class public Lcom/tencent/midas/api/ability/MidasActivityAbility$WXWebShare;
.super Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/api/ability/MidasActivityAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WXWebShare"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;->fromBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;->toBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public type()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
