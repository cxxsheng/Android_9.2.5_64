.class public final Lcom/tencent/luggage/wxa/n3/f0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/f0;->a:Lcom/tencent/luggage/wxa/n3/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/n3/f0;Lcom/tencent/luggage/wxa/in/hb;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/f0;->a(Lcom/tencent/luggage/wxa/in/hb;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    .line 2
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "addUsage while no user logged in. username="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", appId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", versionType="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", visitSessionId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", visitScene="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WMPF.UpdateWxaUsageRecord"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Lcom/tencent/luggage/wxa/va/d;

    invoke-direct {v3, p1}, Lcom/tencent/luggage/wxa/va/d;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v4, Lcom/tencent/luggage/wxa/n3/f0$a;->a:Lcom/tencent/luggage/wxa/n3/f0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/tencent/luggage/wxa/n3/f0$b;->a:Lcom/tencent/luggage/wxa/n3/f0$b;

    invoke-static {v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/in/gb;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/gb;-><init>()V

    .line 9
    iput p4, v0, Lcom/tencent/luggage/wxa/in/gb;->e:I

    .line 10
    iput v2, v0, Lcom/tencent/luggage/wxa/in/gb;->f:I

    .line 11
    iput p2, v0, Lcom/tencent/luggage/wxa/in/gb;->g:I

    const/4 v3, 0x2

    .line 12
    iput v3, v0, Lcom/tencent/luggage/wxa/in/gb;->h:I

    .line 13
    iput v1, v0, Lcom/tencent/luggage/wxa/in/gb;->i:I

    .line 14
    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/gb;->j:Ljava/lang/String;

    .line 15
    iput v2, v0, Lcom/tencent/luggage/wxa/in/gb;->k:I

    .line 16
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/gb;->l:Ljava/lang/String;

    .line 17
    const-class p3, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/wxaapp/updatewxausagerecord"

    .line 18
    const-class v2, Lcom/tencent/luggage/wxa/in/hb;

    invoke-interface {p3, v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p3

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/n3/f0$c;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/luggage/wxa/n3/f0$c;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/hb;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 20
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/hb;->e:Lcom/tencent/luggage/wxa/in/wd;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{ErrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/hb;->e:Lcom/tencent/luggage/wxa/in/wd;

    iget v1, v1, Lcom/tencent/luggage/wxa/in/wd;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ErrMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/hb;->e:Lcom/tencent/luggage/wxa/in/wd;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/wd;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "NULL"

    return-object p1
.end method
