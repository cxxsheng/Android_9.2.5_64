.class public final synthetic Lcom/tencent/ams/hippo/quickjs/android/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/d;->a:Ljava/lang/reflect/Type;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/d;->b:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/d;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/d;->b:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->a(Ljava/lang/reflect/Type;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;Lcom/tencent/ams/hippo/quickjs/android/QuickJS;Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
