.class public abstract Lcom/tencent/luggage/wxa/lj/a;
.super Lcom/tencent/luggage/wxa/p4/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m4/c;
.implements Lcom/tencent/luggage/wxa/nj/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/a$j;,
        Lcom/tencent/luggage/wxa/lj/a$g;,
        Lcom/tencent/luggage/wxa/lj/a$h;,
        Lcom/tencent/luggage/wxa/lj/a$i;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/lj/a$j;

.field public D:Lcom/tencent/luggage/wxa/lj/q0;

.field public E:Lcom/tencent/luggage/wxa/lj/a$g;

.field public F:Lcom/tencent/luggage/wxa/lj/t0;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/tencent/luggage/wxa/lj/o0;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/lj/z;

.field public j:Lcom/tencent/luggage/wxa/lj/r0;

.field public k:Lcom/tencent/luggage/wxa/lj/c0;

.field public l:Lcom/tencent/luggage/wxa/lj/a1;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/m4/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/m4/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p4/a;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/a;->e:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/a;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method public static A()Lcom/tencent/luggage/wxa/nj/g;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/a$f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    .line 23
    .line 24
    return-object v0
.end method

.method private synthetic P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/luggage/wxa/m4/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput v2, v1, v3

    .line 29
    .line 30
    const-string/jumbo v2, "onPullDownRefresh"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fd/b$e;ZLcom/tencent/luggage/wxa/fd/j0;Z)I
    .locals 2

    .line 81
    sget-object v0, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const p1, -0xe6e6e7

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 82
    :goto_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p0

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, -0x1000000

    :cond_3
    :goto_1
    or-int/2addr p0, v1

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/a1;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/a;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/a;->F:Lcom/tencent/luggage/wxa/lj/t0;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/a;->P()V

    return-void
.end method


# virtual methods
.method public B()Lcom/tencent/luggage/wxa/rj/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/a$d;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/a1;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavLoadingIconVisibilityResetListener(Lcom/tencent/luggage/wxa/ll/b$g;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 43
    .line 44
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/lj/a1;->d:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v2, v0, v3

    .line 78
    .line 79
    const-string/jumbo v2, "Luggage.AbstractMPPageViewRenderer"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "dismissWaitingReadyCover appId:%s, url:%s"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a1;->a()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const-string/jumbo v0, "(function (global) {\n        if (!Object.assign) {\n            Object.defineProperty(Object, \"assign\", {\n                enumerable: false,\n                configurable: true,\n                writable: true,\n                value: function (target, firstSource) {\n                    \"use strict\";\n                    if (target === undefined || target === null)\n                        throw new TypeError(\"Cannot convert first argument to object\");\n                    var to = Object(target);\n                    for (var i = 1; i < arguments.length; i++) {\n                        var nextSource = arguments[i];\n                        if (nextSource === undefined || nextSource === null) continue;\n                        var keysArray = Object.keys(Object(nextSource));\n                        for (var nextIndex = 0, len = keysArray.length; nextIndex < len; nextIndex++) {\n                            var nextKey = keysArray[nextIndex];\n                            var desc = Object.getOwnPropertyDescriptor(nextSource, nextKey);\n                            if (desc !== undefined && desc.enumerable) to[nextKey] = nextSource[nextKey];\n                        }\n                    }\n                    return to;\n                }\n            });\n        }\n})(this);"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessError;

    .line 39
    .line 40
    const-string/jumbo v1, "Cannot find object_polyfill.js"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->y()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setFullscreenImpl(Lcom/tencent/luggage/wxa/xj/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final F()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string/jumbo v0, "Luggage.AbstractMPPageViewRenderer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->I()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/e5/f;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    const-string/jumbo v5, "isFirstPage"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/tencent/luggage/wxa/m4/b;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v5

    .line 41
    new-array v6, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aput-object v7, v6, v4

    .line 48
    .line 49
    aput-object v5, v6, v3

    .line 50
    .line 51
    const-string/jumbo v5, "generateWxConfig appId[%s] put isFirstPage e=%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_1
    const-string/jumbo v5, "prerender"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 69
    .line 70
    sget-object v7, Lcom/tencent/luggage/wxa/v4/i;->c:Lcom/tencent/luggage/wxa/v4/i;

    .line 71
    .line 72
    if-ne v6, v7, :cond_0

    .line 73
    .line 74
    move v6, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v6, v4

    .line 77
    :goto_1
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v5

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    aput-object v6, v2, v4

    .line 89
    .line 90
    aput-object v5, v2, v3

    .line 91
    .line 92
    const-string/jumbo v3, "generateWxConfig appId[%s] put prerender e=%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    const-string/jumbo v0, "permission"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "subpackages"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "pages"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public final G()Lcom/tencent/luggage/wxa/lj/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->C:Lcom/tencent/luggage/wxa/lj/a$j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Lcom/tencent/luggage/wxa/lj/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->D:Lcom/tencent/luggage/wxa/lj/q0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->R()Lcom/tencent/luggage/wxa/lj/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->D:Lcom/tencent/luggage/wxa/lj/q0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u0;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->D:Lcom/tencent/luggage/wxa/lj/q0;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->D:Lcom/tencent/luggage/wxa/lj/q0;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v0, "injectAppSharedPageFrameScript"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/a$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/a$g;->a()V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->e:Z

    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    int-to-float v4, v2

    .line 25
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    div-float/2addr v4, v5

    .line 28
    float-to-double v4, v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    double-to-int v4, v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "width"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v5, v4}, Lcom/tencent/luggage/wxa/lj/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "pixelRatio"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v4, v1}, Lcom/tencent/luggage/wxa/lj/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v4, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    const-string/jumbo v5, "Luggage.AbstractMPPageViewRenderer"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "__deviceInfo__:%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v5, v6

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aput-object v0, v5, v1

    .line 91
    .line 92
    const-string/jumbo v0, ";if(typeof __deviceInfo__ ===\'undefined\'){ var __deviceInfo__ = %s; } else {Object.assign(__deviceInfo__, %s)};"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-interface {v1, v0, v4}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/lj/o0;->a(II)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final Q()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "Luggage.AbstractMPPageViewRenderer"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "do observeLongTask"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->B()Lcom/tencent/luggage/wxa/rj/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "PageLongTaskReporter"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->m:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public R()Lcom/tencent/luggage/wxa/lj/q0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public S()Lcom/tencent/luggage/wxa/lj/a$g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/luggage/wxa/lj/t;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/lj/t;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/t;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$h;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/lj/a$h;-><init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/a$a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$i;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/lj/a$i;-><init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/a$a;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public T()Lcom/tencent/luggage/wxa/lj/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/lj/t0;->a:Lcom/tencent/luggage/wxa/lj/t0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/t0$a;->a(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/j;->w()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->F:Lcom/tencent/luggage/wxa/lj/t0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/t0;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->h:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->k:Lcom/tencent/luggage/wxa/lj/k1;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->k:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/lj/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/a$b;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/p0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->J()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/luggage/wxa/m4/b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/ll/b;->setLoadingIconVisibility(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/luggage/wxa/m4/b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ll/b;->setNavLoadingIconVisibilityResetListener(Lcom/tencent/luggage/wxa/ll/b$g;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/lj/a1;->a(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 91
    .line 92
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->y()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/a1;->a(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a1;->d()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    aput-object v1, v0, v3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    const-string/jumbo v1, "Luggage.AbstractMPPageViewRenderer"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "revealWaitingReadyCover appId:%s, url:%s"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/luggage/wxa/m4/b;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/fd/b$e;ZLcom/tencent/luggage/wxa/fd/j0;Z)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/lj/o0;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 14
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(Landroid/view/View;Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 33
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0a0537

    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_1
    return-object p1
.end method

.method public final a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 2

    if-nez p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->y()Landroid/content/Context;

    move-result-object p1

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->Q()V

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/a$j;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/a$j;-><init>(Lcom/tencent/luggage/wxa/lj/a;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->C:Lcom/tencent/luggage/wxa/lj/a$j;

    const-string/jumbo p1, "__deviceInfo"

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/o0;)Lcom/tencent/luggage/wxa/lj/z;
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->y()Landroid/content/Context;

    move-result-object v0

    .line 40
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/lj/z;

    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/lj/z;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/o0;)V

    return-object v1
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 83
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->a()V

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/r0;->a(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->destroy()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->d:Lcom/tencent/luggage/wxa/lj/o0;

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    .line 91
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 15
    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/a$a;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/pl/c1;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/pl/c1;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->E()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/o0;->setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/o0;->setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/r0;->setupWebViewTouchInterceptor(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->Z()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/r0;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/o0;)Lcom/tencent/luggage/wxa/lj/z;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/r0;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/z;->setOnPullDownOffsetListener(Lcom/tencent/luggage/wxa/lj/z$b;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    new-instance v0, Lyc1/a;

    invoke-direct {v0, p0}, Lyc1/a;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/z;->setOnPullDownListener(Lcom/tencent/luggage/wxa/lj/z$a;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/lj/c0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/r0;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/lj/c0;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->k:Lcom/tencent/luggage/wxa/lj/c0;

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/xj/d;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/z;)V
    .locals 2

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/lj/a$c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/lj/a$c;-><init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/z;)V

    .line 42
    const-class p1, Lcom/tencent/luggage/wxa/nj/g;

    invoke-super {p0, p1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 49
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const-string/jumbo v3, "Luggage.AbstractMPPageViewRenderer"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    aput-object p1, p2, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "[!]injectScript appId[%s] name[%s] url[%s] hash[%d] source EMPTY"

    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 52
    iput-object p1, v0, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 53
    iput-object p2, v0, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    iput-wide v7, v0, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u4ee3\u7801\u6ce8\u5165-"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "public:inject"

    invoke-static {v9, v11, v10}, Lcom/tencent/luggage/wxa/mk/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object p1, v2, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v1

    const-string/jumbo v1, "injectScript start, appId[%s] name[%s] url[%s] hash[%d]"

    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "[!] injectScript, valid name is required, appId:%s, url:%s"

    new-array v1, v4, [Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Ljava/net/URL;

    const-string/jumbo v2, "https"

    const v3, 0x7f121b51

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v1, 0x0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/lj/a$e;

    move-object v4, v2

    move-object v5, p0

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/lj/a$e;-><init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/m4/c$a;JI)V

    invoke-static {p1, v1, p2, v2}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/net/URL;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v0

    sget-object v2, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    if-ne v0, v2, :cond_1

    return v1

    .line 13
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v0, p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 3

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->h:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->i:Lcom/tencent/luggage/wxa/lj/z;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/z;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->W()V

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->Y()V

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lj/v0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 70
    const-class v1, Lcom/tencent/luggage/wxa/nj/a;

    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v0;->a()V

    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    const-string/jumbo v0, "Luggage.AbstractMPPageViewRenderer"

    const-string/jumbo v1, "Empty page content, appId[%s] url[%s], abort inject"

    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->f(Ljava/lang/String;)V

    return v2

    .line 75
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    new-instance p1, Lcom/tencent/luggage/wxa/lj/a1;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/lj/a1;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->l:Lcom/tencent/luggage/wxa/lj/a1;

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->U()V

    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->L()V

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->d(Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->e(Ljava/lang/String;)V

    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/a$g;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->E:Lcom/tencent/luggage/wxa/lj/a$g;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->S()Lcom/tencent/luggage/wxa/lj/a$g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->E:Lcom/tencent/luggage/wxa/lj/a$g;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->T()Lcom/tencent/luggage/wxa/lj/t0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->F:Lcom/tencent/luggage/wxa/lj/t0;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->E:Lcom/tencent/luggage/wxa/lj/a$g;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/a$g;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string/jumbo p1, "Luggage.AbstractMPPageViewRenderer"

    const-string/jumbo v1, "getInjectionMode created mode name = %s, appId = %s, reason = %s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a;->E:Lcom/tencent/luggage/wxa/lj/a$g;

    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "injectModuleSharedPageFrameScript(%s)"

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/a$g;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/lj/a$g;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string/jumbo p1, "Luggage.AbstractMPPageViewRenderer"

    const-string/jumbo v0, "injectModuleSharedPageFrameScript appId[%s] path[%s] ScriptNotFoundException"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->h:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/mc/m;->a(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "injectPageScript(%s)"

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/a$g;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/lj/a$g;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/mc/s; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string/jumbo p1, "Luggage.AbstractMPPageViewRenderer"

    const-string/jumbo v0, "injectPageScript appId[%s] url[%s] ScriptNotFoundException"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m4/b;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->k:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/tencent/luggage/wxa/lj/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a;->j:Lcom/tencent/luggage/wxa/lj/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->onBackground()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/lj/w0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lj/w0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/luggage/wxa/nj/e;

    .line 16
    .line 17
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/lj/z0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lj/z0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/luggage/wxa/nj/i;

    .line 32
    .line 33
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/lj/a;->A()Lcom/tencent/luggage/wxa/nj/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    .line 41
    .line 42
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p4/b;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/a;->f:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "Luggage.AbstractMPPageViewRenderer"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "dispatchForeground appId:%s, url:%s, mIsPageReady:%b"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/luggage/wxa/p4/a;->p()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->onForeground()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->y1()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/a;->f:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->X()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "Luggage.AbstractMPPageViewRenderer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "dispatchPageReady appId:%s, url:%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/a;->f:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->C()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/h4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h4/a;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
