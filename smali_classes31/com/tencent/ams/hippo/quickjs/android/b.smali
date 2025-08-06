.class public final synthetic Lcom/tencent/ams/hippo/quickjs/android/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;

.field public final synthetic b:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

.field public final synthetic c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

.field public final synthetic d:Lcom/tencent/ams/hippo/quickjs/android/JSObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->a:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->b:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->a:Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->b:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ams/hippo/quickjs/android/b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;->b(Lcom/tencent/ams/hippo/quickjs/android/InterfaceTypeAdapter;Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
