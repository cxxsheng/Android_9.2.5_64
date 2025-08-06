.class public final enum Lcom/tencent/luggage/wxa/jm/a;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/jm/a;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/jm/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jm/a;

    .line 2
    .line 3
    const-string/jumbo v1, "INST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/jm/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/jm/a;->a:Lcom/tencent/luggage/wxa/jm/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/jm/a;->a()[Lcom/tencent/luggage/wxa/jm/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/jm/a;->b:[Lcom/tencent/luggage/wxa/jm/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/jm/a;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/jm/a;

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/jm/a;->a:Lcom/tencent/luggage/wxa/jm/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()Lcom/tencent/luggage/wxa/jm/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jm/a;->a:Lcom/tencent/luggage/wxa/jm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/jm/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/jm/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/jm/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/jm/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jm/a;->b:[Lcom/tencent/luggage/wxa/jm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/jm/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/jm/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;IZ)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;IZ)I
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;IZZ)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;IZZ)I
    .locals 1

    const-string/jumbo v0, ""

    .line 6
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return p2

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p2

    :cond_0
    const-string/jumbo p3, "clicfg_canvas_use_magic_brush"

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string/jumbo v0, "1"

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "clicfg_appbrand_native_socket_wcwss"

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p3, "clicfg_appbrand_native_readfile"

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p3, "clicfg_appbrand_native_download"

    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string/jumbo v0, "0"

    goto :goto_0

    :cond_4
    const-string/jumbo p3, "clicfg_enable_appbrand_uploadfile_binding_android"

    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    const-string/jumbo p3, "clicfg_enable_appbrand_downloadfile_binding_android"

    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_6
    const-string/jumbo p3, "clicfg_enable_appbrand_request_newcronet_binding_android"

    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, p2

    :goto_0
    if-eqz p4, :cond_8

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jm/a;->c()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    aput-object p4, p3, v1

    const/4 p4, 0x1

    aput-object v0, p3, p4

    const/4 p4, 0x2

    aput-object p1, p3, p4

    const/4 p1, 0x3

    aput-object p2, p3, p1

    const-string/jumbo p1, "ExptManager"

    const-string/jumbo p2, "%s get mulit expt result[%s] key[%s] def[%s] "

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;ZZZ)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;ZZZ)Z
    .locals 0

    .line 1
    return p2
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
