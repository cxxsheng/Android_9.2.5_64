.class public abstract Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/ability/IMidasAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/api/ability/MidasActivityAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbsShare"
.end annotation


# static fields
.field protected static final TYPE_KEY:Ljava/lang/String; = "shareType"

.field protected static final TYPE_QQ_MINIPROGRAM:I = 0x2

.field protected static final TYPE_QQ_WEB:I = 0x1

.field protected static final TYPE_WX_MINIPROGRAM:I = 0x4

.field protected static final TYPE_WX_WEB:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createChild(Landroid/os/Bundle;)Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;
    .locals 2

    .line 1
    const-string/jumbo v0, "__midas_ability_activity__shareType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXMiniProgramShare;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXMiniProgramShare;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXMiniProgramShare;->fromBundle(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXWebShare;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXWebShare;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$WXWebShare;->fromBundle(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQMiniProgramShare;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQMiniProgramShare;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQMiniProgramShare;->fromBundle(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    new-instance v0, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQWebShare;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQWebShare;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$QQWebShare;->fromBundle(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "__midas_ability_activity__shareType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;->type()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;->type()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method abstract type()I
.end method
