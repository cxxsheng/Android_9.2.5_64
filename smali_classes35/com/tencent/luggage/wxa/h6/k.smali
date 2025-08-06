.class public abstract Lcom/tencent/luggage/wxa/h6/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "android.permission.BLUETOOTH_CONNECT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "android.permission.BLUETOOTH_SCAN"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/h6/k;->a:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 30
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p0, p5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 34
    invoke-virtual {p0, p3, p6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 35
    invoke-virtual {p0, p4, p7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    const v0, 0x7f1224c7

    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1224c6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/h6/k;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v6, Lcom/tencent/luggage/wxa/h6/k$a;

    invoke-direct {v6, p0, p2, p3}, Lcom/tencent/luggage/wxa/h6/k$a;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p4

    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_1
    new-array p4, v0, [Ljava/lang/String;

    aput-object p2, p4, p1

    .line 5
    invoke-static {p0, p4, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return p1

    :catch_0
    move-exception p0

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p0, p2, p1

    const-string/jumbo p0, "Luggage.PermissionUtil"

    const-string/jumbo p1, "check mpermission exception:%s."

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string/jumbo v1, "android.permission.READ_MEDIA_IMAGES"

    .line 25
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "android.permission.READ_MEDIA_VIDEO"

    .line 26
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    const-string/jumbo v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 27
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 28
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-le p1, v1, :cond_0

    move-object p2, v0

    .line 19
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/h6/k;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return p1

    :catch_0
    move-exception p0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string/jumbo p0, "Luggage.PermissionUtil"

    const-string/jumbo p2, "check mpermission exception:%s."

    .line 23
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 7
    :try_start_0
    array-length v1, p2

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 8
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    move v1, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    return v0

    .line 9
    :cond_2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    return p1

    .line 10
    :cond_4
    invoke-static {p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 11
    new-instance v6, Lcom/tencent/luggage/wxa/h6/k$b;

    invoke-direct {v6, v0, p2, p3}, Lcom/tencent/luggage/wxa/h6/k$b;-><init>(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p4

    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    .line 12
    :cond_5
    invoke-static {v0, p2, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_3
    return p1

    :catch_0
    move-exception p0

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p0, p2, p1

    const-string/jumbo p0, "Luggage.PermissionUtil"

    const-string/jumbo p1, "check mpermission exception:%s."

    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4

    .line 14
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 16
    invoke-static {p0, v3}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
