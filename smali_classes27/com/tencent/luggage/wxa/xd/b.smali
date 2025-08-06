.class public Lcom/tencent/luggage/wxa/xd/b;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xd/b$c;,
        Lcom/tencent/luggage/wxa/xd/b$d;,
        Lcom/tencent/luggage/wxa/xd/b$e;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/xd/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;

.field public static final l:Lcom/tencent/luggage/wxa/uk/h;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/luggage/wxa/yd/d;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/xd/b;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/uk/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/xd/b;->l:Lcom/tencent/luggage/wxa/uk/h;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/xd/b$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xd/b$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/xd/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xd/b;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/xd/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/xd/b;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xd/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xd/b;-><init>()V

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/xd/b;->k:Ljava/util/HashMap;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 12
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 13
    iput-object p0, v0, Lcom/tencent/luggage/wxa/xd/b;->g:Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/xd/b$e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/xd/b;->l:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/xd/b;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/xd/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xd/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xd/b;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/xd/b;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 5
    iput-object p0, v0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/xd/b$e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/xd/b;->l:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/xd/b;->k:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/xd/b;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/xd/b;->l:Lcom/tencent/luggage/wxa/uk/h;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 26
    .line 27
    iput-object p0, v0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Lcom/tencent/luggage/wxa/xd/b;->g:Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->c()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p0, v1, v2

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aput-object v0, v1, p0

    .line 50
    .line 51
    const-string/jumbo p0, "MicroMsg.MMToClientEvent"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "unregisterToMM(%s) get exception:%s"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic i()Lcom/tencent/luggage/wxa/uk/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xd/b;->l:Lcom/tencent/luggage/wxa/uk/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 4

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/xd/b;->e:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/xd/b;->h:I

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/xd/b;->i:Ljava/lang/String;

    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xd/b;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string/jumbo v1, "MicroMsg.MMToClientEvent"

    const-string/jumbo v3, "unparcel custom data e %s"

    .line 24
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/b;->j:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    const/4 v0, 0x5

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->i:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/b;->j:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/b;->k()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/b;->l()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/b;->j()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/b;->n()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/b;->m()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->g:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/xd/b$c;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xd/b$c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/xd/b;->e:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xd/b;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xd/b;->g:Lcom/tencent/luggage/wxa/yd/d;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xd/b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/luggage/wxa/xd/b$a;

    .line 13
    .line 14
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/luggage/wxa/xd/b$a;-><init>(Lcom/tencent/luggage/wxa/xd/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "MicroMsg.MMToClientEvent"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xd/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xd/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/xd/b;->h:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "count"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xd/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xd/b;->g:Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/xd/c;->a(Lcom/tencent/luggage/wxa/xd/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/xd/c;->b(Lcom/tencent/luggage/wxa/xd/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/xd/b;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/xd/b;->e:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/xd/b;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/b;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Parcelable;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
