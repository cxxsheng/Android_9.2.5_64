.class public Lcom/tencent/mobileqq/guild/hippy/impl/GuildHippyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;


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


# virtual methods
.method public getGuildHippyApiProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 1

    .line 1
    new-instance v0, Lwy1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lwy1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isGuildModule(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "QQGroupGameRank"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
