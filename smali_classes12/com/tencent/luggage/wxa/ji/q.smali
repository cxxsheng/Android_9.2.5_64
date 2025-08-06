.class public Lcom/tencent/luggage/wxa/ji/q;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# static fields
.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ji/o;->p:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "LaunchWxaAppPBTableNew"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ji/q;->g:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/o;->p:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/g;->j:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "LaunchWxaAppPBTableNew"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/i6;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ji/o;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/o;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/luggage/wxa/q9/g;->d:Lcom/tencent/luggage/wxa/in/i6;

    .line 18
    .line 19
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
