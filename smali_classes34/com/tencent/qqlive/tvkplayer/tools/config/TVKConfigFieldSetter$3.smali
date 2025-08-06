.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigFieldSetter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigFieldSetter$FieldHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigFieldSetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setValue(Ljava/lang/reflect/Field;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/reflect/Field;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-static {p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optDouble(Ljava/lang/String;D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
