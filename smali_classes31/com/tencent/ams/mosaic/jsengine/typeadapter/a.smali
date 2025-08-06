.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/typeadapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/typeadapter/AgentTypeAdapter;->a(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
