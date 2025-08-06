.class public abstract Lcom/tencent/luggage/wxa/sj/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/uk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sj/q;->a:Lcom/tencent/luggage/wxa/uk/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "Luggage.RequestPermissionRegistry"

    const-string/jumbo v0, "removeCallbacks fail, invalid arguments"

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sj/q;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/String;[IZ)V
    .locals 2

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sj/q;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;

    .line 10
    invoke-interface {v1, p1, p2, p3}, Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "Luggage.RequestPermissionRegistry"

    const-string/jumbo p1, "removeCallback fail, invalid id"

    .line 12
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sj/q;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "Luggage.RequestPermissionRegistry"

    const-string/jumbo p1, "addCallback fail, invalid arguments"

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sj/q;->a:Lcom/tencent/luggage/wxa/uk/h;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string/jumbo p0, "Luggage.RequestPermissionRegistry"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "removeCallback fail, invalid arguments"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
