.class public Lcom/qzone/reborn/route/QZoneSchemeBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_SCHEME:Ljava/lang/String; = "key_scheme"

.field public static final QZONE_BUSINESS_PREFIX:Ljava/lang/String; = "arouse"

.field public static final REGEX:Ljava/lang/String; = "\\?"

.field private static final serialVersionUID:J = 0x5106772203165f3aL


# instance fields
.field private mAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBusinessAction:Ljava/lang/String;

.field private mPageAction:Ljava/lang/String;

.field private mScheme:Ljava/lang/String;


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

.method private a([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "fake_business"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mBusinessAction:Ljava/lang/String;

    .line 10
    .line 11
    aget-object p1, p1, v1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mPageAction:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    aget-object v0, p1, v1

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mBusinessAction:Ljava/lang/String;

    .line 23
    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mPageAction:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v3, "key_scheme"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method public convertSchemeToBean(Ljava/lang/String;)Lcom/qzone/reborn/route/QZoneSchemeBean;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZoneSchemeBean"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "convertSchemeToBean jumpStr == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mScheme:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "\\?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v3, v0

    .line 28
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    aget-object v0, v0, v3

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v4, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v4, v0

    .line 48
    const/4 v5, 0x2

    .line 49
    if-ge v4, v5, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    aget-object v3, v0, v3

    .line 53
    .line 54
    const-string/jumbo v4, "arouse"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/route/QZoneSchemeBean;->a([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/qzone/reborn/route/QZoneSchemeBean;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "convertSchemeToBean e = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object p0
.end method

.method public getAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mBusinessAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mPageAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/route/QZoneSchemeBean;->mScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
