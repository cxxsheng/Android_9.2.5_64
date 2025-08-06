.class public Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mHashMap:Ljava/util/Map;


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
.method public getMap()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->mHashMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMap(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->mHashMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
