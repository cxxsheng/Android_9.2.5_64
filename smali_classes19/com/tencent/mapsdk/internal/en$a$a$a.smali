.class public abstract Lcom/tencent/mapsdk/internal/en$a$a$a;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation runtime Lcom/tencent/map/tools/json/annotation/JsonType;
    deserializer = Lcom/tencent/mapsdk/internal/ek;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/en$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "type"
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
