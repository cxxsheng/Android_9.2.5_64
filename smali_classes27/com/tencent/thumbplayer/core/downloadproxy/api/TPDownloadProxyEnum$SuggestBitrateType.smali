.class public final enum Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SuggestBitrateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

.field public static final enum CHOOSE_CLARIFY:Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

.field public static final enum NOT_CHOOSE_CLARIFY:Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 2
    .line 3
    const-string/jumbo v1, "NOT_CHOOSE_CLARIFY"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;->NOT_CHOOSE_CLARIFY:Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 13
    .line 14
    const-string/jumbo v3, "CHOOSE_CLARIFY"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;->CHOOSE_CLARIFY:Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;->$VALUES:[Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;->$VALUES:[Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyEnum$SuggestBitrateType;

    .line 8
    .line 9
    return-object v0
.end method
