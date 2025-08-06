.class Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass$DClassMnemonic;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DClassMnemonic"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DClass"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "CLASS"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public check(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->check(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
