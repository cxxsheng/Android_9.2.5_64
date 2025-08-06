.class public abstract Lcom/qzone/adapter/feedcomponent/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Lcom/qzone/adapter/feedcomponent/q;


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

.method public static b()Lcom/qzone/adapter/feedcomponent/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/q;->a:Lcom/qzone/adapter/feedcomponent/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "LocalImageHelper does not init"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static n(Lcom/qzone/adapter/feedcomponent/q;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/adapter/feedcomponent/q;->a:Lcom/qzone/adapter/feedcomponent/q;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
.end method

.method public abstract c(Ljava/lang/Object;)I
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract o(Ljava/lang/Object;)Z
.end method

.method public abstract p(Ljava/lang/Object;)Z
.end method

.method public abstract q(Ljava/lang/Object;)Z
.end method

.method public abstract r(Ljava/lang/Object;)Ljava/lang/String;
.end method
