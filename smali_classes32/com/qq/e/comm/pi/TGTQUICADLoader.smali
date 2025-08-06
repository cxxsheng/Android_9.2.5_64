.class public abstract Lcom/qq/e/comm/pi/TGTQUICADLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/pi/TGTQUICADLoader$Callback;,
        Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;,
        Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract request(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/TGTQUICADLoader$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/pi/TGTQUICADLoader$Callback;",
            ")V"
        }
    .end annotation
.end method
