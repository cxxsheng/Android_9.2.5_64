.class public final Lcom/tencent/mobileqq/data/NTPEItemData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/NTPEItemData;",
        "",
        "",
        "pokeEmoId",
        "I",
        "getPokeEmoId",
        "()I",
        "setPokeEmoId",
        "(I)V",
        "",
        "localPath",
        "Ljava/lang/String;",
        "getLocalPath",
        "()Ljava/lang/String;",
        "setLocalPath",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "qqemoticonpanel-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private localPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pokeEmoId:I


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
.method public final getLocalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/NTPEItemData;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPokeEmoId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/NTPEItemData;->pokeEmoId:I

    .line 2
    .line 3
    return v0
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/NTPEItemData;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPokeEmoId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/NTPEItemData;->pokeEmoId:I

    .line 2
    .line 3
    return-void
.end method
