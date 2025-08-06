.class Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$RegisterMethod;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RegisterMethod"
.end annotation


# instance fields
.field methodIdToAnnotationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$MethodAnnotation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$RegisterMethod;-><init>()V

    return-void
.end method
